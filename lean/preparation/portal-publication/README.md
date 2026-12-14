# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Perfect Powers from Disjoint Intervals of Consecutive Integers (Erdős Problem 930)

## Original statement

    For every positive integer $r$, does there exist a positive integer $k$ such that the equation
    $$\prod_{i=1}^{r}\prod_{j=1}^{k_i}(n_i+j)=x^\ell$$
    has no solution in positive integers $n_1,\ldots,n_r$, $k_1,\ldots,k_r$, $x$ and $\ell$ with $\ell\ge 2$, $k_i\ge k$ for every $1\le i\le r$, and $n_{i+1}\ge n_i+k_i$ for every $1\le i<r$?

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions. Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, 1976, printed page 28, equation (9).

## Definitions and assumptions

    The $i$th block consists of $n_i+1,\ldots,n_i+k_i$ in increasing order. Its first term is at least $2$. The inequality $n_{i+1}\ge n_i+k_i$ permits adjacent blocks. For a fixed $r$, a single threshold $k$ must work for every exponent $\ell\ge 2$ and every allowed collection of $r$ blocks.
