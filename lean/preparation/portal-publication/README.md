# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are there infinitely many odd deficient KL-primitive integers?

## Original statement

    Is it true that infinitely many positive integers are odd, deficient, and KL-primitive? Equivalently, for every $B\in\mathbb{N}$, does there exist an odd positive integer $n>B$ with $\sigma(n)<2n$ and $\mathrm{KL}(n)\ge 0$, such that $\mathrm{KL}(d)<0$ for every positive divisor $d$ of $n$ with $d<n$?

## Source or original work

    Joshua Zelinsky and Kyle Zhang, Kullback–Leibler divergence and primitive non-deficient numbers, arXiv:2501.04209v2, dated February 6, 2025. Question Two in Section Four, page twelve.

## Definitions and assumptions

    For each positive integer $m$, let $\sigma(m)=\sum_{d\mid m}d$ and let $\varphi$ be Euler's totient function. Define
    $$
    \mathrm{KL}(m)=\sum_{d\mid m}d\log\!\left(\frac{d}{2\varphi(d)}\right).
    $$
    Both sums range over all positive divisors of $m$, including $1$ and $m$. The logarithm is natural. An integer $m$ is deficient if $\sigma(m)<2m$. It is KL-primitive if $\mathrm{KL}(m)\ge 0$ and $\mathrm{KL}(d)<0$ for every positive proper divisor $d$ of $m$.
