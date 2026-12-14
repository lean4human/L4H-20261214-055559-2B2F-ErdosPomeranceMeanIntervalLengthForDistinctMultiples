# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Pomerance’s conjecture on the mean interval length for matching distinct multiples

## Original statement

    For positive integers $n$ and $m$, let $f(n,m)$ be the least nonnegative integer $\ell$ such that the interval $(m,m+\ell]$ contains pairwise distinct integers $a_1,\ldots,a_n$ with $i\mid a_i$ for every $1\le i\le n$.
    
    Let $L(n)=\operatorname{lcm}(1,\ldots,n)$. The value of $f(n,m)$ depends only on the residue of $m$ modulo $L(n)$. Define the average over a full period by
    $$
    A(n)=\frac{1}{L(n)}\sum_{m=1}^{L(n)} f(n,m).
    $$
    
    Do there exist real constants $C>0$ and $\gamma>0$ and an integer $N\ge 2$ such that the following bound holds for every integer $n\ge N$?
    $$
    A(n)\le C\,n(\log n)^\gamma.
    $$

## Source or original work

    Paul Erdős and Carl Pomerance, Matching the natural numbers up to n with distinct multiples in another interval, Indagationes Mathematicae 42 (1980), 147–161. Section 5, printed page 158, conjecture following the proof of Theorem 6. Section 1, printed page 147, definition of the matching length and its period, and Problem 3.

## Definitions and assumptions

    Here $\log$ denotes the natural logarithm.

## Source attribution

Authors: Paul Erdős, Carl Pomerance

Location: Section 5, printed page 158, conjecture following the proof of Theorem 6. Section 1, printed page 147, definition of the matching length and its period, and Problem 3.

Erdős and Pomerance posed the conjecture and established lower and upper bounds for the periodic mean in Theorems 5 and 6, respectively.

Previous manuscript commit: `ce16f7d90ce34e1381f9f1cf61a62a5819d3aa18`

## 中文题名

埃尔德什与波梅兰斯的互异倍数匹配区间平均长度猜想

## 中文题面

给定正整数 $n$ 和 $m$，令 $f(n,m)$ 为最小的非负整数 $\ell$，使左开右闭区间 $(m,m+\ell]$ 中有两两不同的整数 $a_1,\ldots,a_n$，且对每个 $1\le i\le n$ 都有 $i\mid a_i$。

令 $L(n)=\operatorname{lcm}(1,\ldots,n)$。$f(n,m)$ 的值仅由 $m$ 模 $L(n)$ 的剩余类决定。定义整周期平均值
$$
A(n)=\frac{1}{L(n)}\sum_{m=1}^{L(n)} f(n,m).
$$

是否存在实数常数 $C>0$、$\gamma>0$ 和整数 $N\ge 2$，使每个整数 $n\ge N$ 都满足以下不等式？
$$
A(n)\le C\,n(\log n)^\gamma
$$

## 中文假设

这里 $\log$ 表示自然对数。

## 中文来源说明

Paul Erdős 与 Carl Pomerance，《为不超过给定上限的自然数在另一个区间中匹配互异倍数》，Indagationes Mathematicae，第 42 卷，1980 年，第 147–161 页。第 5 节，印本第 158 页，定理 6 证明后的猜想。第 1 节，印本第 147 页，匹配长度及周期的定义与问题 3。
