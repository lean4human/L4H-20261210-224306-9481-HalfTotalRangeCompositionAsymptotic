# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic count of compositions with half-total range

## Original statement

    For each integer $n\ge 1$, let $a(n)$ be the number of ordered compositions of $2n$ whose largest and smallest parts differ by exactly $n$. Prove Kotěšovec’s conjecture
    
    $$a(n)\sim n\,2^{n-3}\qquad(n\to\infty).$$
    
    Equivalently, prove that
    
    $$\lim_{n\to\infty}\frac{8a(n)}{n\,2^n}=1.$$

## Source or original work

    OEIS A323111, revision 14, sequence definition and second formula entry. Alois P. Heinz created the sequence entry on 4 January 2019. Václav Kotěšovec posted the conjecture on 7 January 2019.

## Definitions and assumptions

    An ordered composition of $2n$ is a finite list of positive integers with sum $2n$. The largest and smallest parts are both attained in the list.
