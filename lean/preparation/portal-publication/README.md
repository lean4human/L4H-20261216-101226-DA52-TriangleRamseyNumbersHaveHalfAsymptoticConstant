# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The half-constant conjecture for triangle Ramsey numbers (Erdős Problem 165)

## Original statement

    The conjecture is that, as $k\to\infty$ through the positive integers,
    
    $$
    R(3,k)\sim\frac{k^2}{2\log k}.
    $$

## Source or original work

    Marcelo Campos, Matthew Jenssen, Marcus Michelen and Julian Sahasrabudhe, A new lower bound for the Ramsey numbers, arXiv:2505.13371v1 (2025), Conjecture 1.2.

## Definitions and assumptions

    For each positive integer $k$, the two-colour Ramsey number $R(3,k)$ is the least positive integer $n$ such that every simple graph on $n$ vertices contains a triangle or an independent set of size $k$. The logarithm $\log$ is natural.

## Source attribution

Authors: Marcelo Campos, Matthew Jenssen, Marcus Michelen, Julian Sahasrabudhe

Location: arXiv:2505.13371v1, Section 1.2, Conjecture 1.2.

Paul Erdős asked for an asymptotic formula. Campos, Jenssen, Michelen and Sahasrabudhe proposed the constant one half and proved a lower bound with constant one third. Hefty, Horn, King and Pfender later proved the lower bound with constant one half. The upper bound with constant one follows from Shearer’s theorem.

Previous manuscript commit: `f66de6a64c84bdad817f6721e8c8f4ada88e4b97`

## 中文题名

三角形拉姆齐数的二分之一渐近常数猜想（埃尔德什问题 165）

## 中文题面

猜想当 $k\to\infty$ 且取正整数时，

$$
R(3,k)\sim\frac{k^2}{2\log k}.
$$

## 中文假设

对每个正整数 $k$，双色拉姆齐数 $R(3,k)$ 是满足以下性质的最小正整数 $n$。每个有 $n$ 个顶点的简单图都含有一个三角形或一个大小为 $k$ 的独立集。$\log$ 表示自然对数。
