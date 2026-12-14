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
