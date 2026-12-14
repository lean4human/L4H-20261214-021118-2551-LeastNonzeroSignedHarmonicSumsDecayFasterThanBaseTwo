import Mathlib

def wishpool_target_prop : Prop := (
∃ c : ℝ, 0 < c ∧
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, 1 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        ∃ δ : Fin n → ℤ,
          (∀ k, δ k = -1 ∨ δ k = 0 ∨ δ k = 1) ∧
          let s : ℝ := Finset.univ.sum (fun k : Fin n => (δ k : ℝ) / ((k.val : ℝ) + 1))
          0 < |s| ∧ ((2 : ℝ) + c)^n * |s| < ε
)
