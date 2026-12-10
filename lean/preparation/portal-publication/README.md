# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bouras’s Conjecture 3 on prime multiplicities in OEIS A363347

## Original statement

    For each integer $n\ge 3$, set $t_n=-4$ and evaluate the continued fraction from the inside out by setting
    
    $$
    t_k=k-\frac{k+1}{t_{k+1}}\qquad (k=n-1,n-2,\ldots,2).
    $$
    
    Let $a(n)$ be the positive denominator of $1/t_2$ in lowest terms. Prove that every prime $p\ne 5$ that occurs in the sequence occurs at exactly two indices $n\ge 3$.

## Source or original work

    Mohammed Bouras, The On-Line Encyclopedia of Integer Sequences, A363347, COMMENTS (%C), Conjecture 3.

## Definitions and assumptions

    The fraction is evaluated in $\mathbb{Q}$. Indices start at $3$, as in OEIS A363347.
