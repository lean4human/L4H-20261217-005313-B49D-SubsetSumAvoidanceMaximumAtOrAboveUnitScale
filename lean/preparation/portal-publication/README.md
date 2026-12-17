# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact maximum for avoiding a prescribed subset sum at or above unit scale

## Original statement

    For fixed $c>0$ and each positive integer $n$, let $f_c(n)$ be the maximum of $|A|$ over all sets $A\subseteq\{1,\ldots,\lfloor cn\rfloor\}$ such that $\sum_{a\in B}a\ne n$ for every subset $B\subseteq A$.
    
    The maximum is given by the exact formula
    $$f_c(n)=\lfloor cn\rfloor-\left\lceil\frac{n}{2}\right\rceil.$$
    In particular, $f_c(n)/n\to c-\frac12$ as $n\to\infty$.

## Source or original work

    Principia Math, The Erdős–Graham Irregularity Problem for Subset Sums (2026), Theorem 1(2).

## Definitions and assumptions

    The parameter $c$ is real with $c\ge 1$, and $n\ge 1$ is an integer.
