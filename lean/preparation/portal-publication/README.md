# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cousin-prime pairs between consecutive cubes (Cohen’s Conjecture 29)

## Original statement

    For every $n>1$, $C(n)\ge 2$. For every positive integer $k$, there is a positive integer threshold $N(k)$ such that $C(n)\ge k$ for every $n\ge N(k)$. The conjecture specifies the following thresholds, each required to satisfy this bound.
    
    $$
    \begin{aligned}
    N(1)&=N(2)=2, & N(3)&=8,\\
    N(4)&=N(5)=N(6)=N(7)=9, & N(8)&=N(9)=N(10)=12.
    \end{aligned}
    $$

## Source or original work

    Joel E. Cohen, Conjectures about Primes and Cyclic Numbers, Journal of Integer Sequences 28 (2025), Article 25.4.7, published August 7, 2025. arXiv DOI 10.48550/arXiv.2508.08335.

## Definitions and assumptions

    Let $C(n)$ be the number of primes $p$ such that $p+4$ is prime, no prime lies strictly between $p$ and $p+4$, and $n^3<p<p+4<(n+1)^3$. Thus $C(n)$ counts pairs of consecutive primes with gap $4$ inside the open interval $(n^3,(n+1)^3)$. All indices and thresholds in the statement are positive integers.
