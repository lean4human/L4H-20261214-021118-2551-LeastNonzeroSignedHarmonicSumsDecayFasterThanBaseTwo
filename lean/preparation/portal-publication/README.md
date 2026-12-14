# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s faster exponential decay conjecture for signed harmonic sums

## Original statement

    Is there a constant $c>0$, independent of $n$, such that $\lim_{n\to\infty}(2+c)^n m_n=0$?

## Source or original work

    Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), p. 42, the sentence beginning It seems quite likely and the ensuing limit display

## Definitions and assumptions

    For each positive integer $n$, the coefficients $\delta_1,\ldots,\delta_n$ may be chosen independently from $\{-1,0,1\}$. Write $S_n(\delta)=\sum_{k=1}^{n}\delta_k/k$. Let $m_n$ be the least strictly positive value of $|S_n(\delta)|$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: p. 42, the sentence beginning It seems quite likely and the ensuing limit display in the 1980 monograph, PDF page 38 in the UC San Diego scan.

Erdős and Graham proposed this strengthening. Van Doorn’s subset-sum gap estimate and the counting theorem of Bettin, Grenié, Molteni, and Sanna give weaker bounds.

Previous manuscript commit: `331ac77d05750c6a18bdf3d1f1310c9bca75fdd0`

## 中文题名

埃尔德什与格雷厄姆关于最小非零带符号调和和的更快指数衰减猜想

## 中文题面

是否存在与 $n$ 无关的常数 $c>0$，使得 $\lim_{n\to\infty}(2+c)^n m_n=0$？

## 中文假设

对每个正整数 $n$，系数 $\delta_1,\ldots,\delta_n$ 可各自取 $\{-1,0,1\}$ 中的值。记 $S_n(\delta)=\sum_{k=1}^{n}\delta_k/k$。 令 $m_n$ 为 $|S_n(\delta)|$ 的最小正值。

## 中文来源说明

埃尔德什与格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 42 页，起句为 It seems quite likely 的句子及其后的极限公式
