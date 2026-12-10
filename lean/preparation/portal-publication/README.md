# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s three-term recurrence conjecture for OEIS A128057

## Original statement

    OEIS A128057 has ordinary generating function $(1+X)/\sqrt{1+4X^2}$. To specify the branch, show that there is a unique $S\in\mathbb{Q}[[X]]$ with $[X^0]S=1$ and $S^2=1+4X^2$. For any such $S$, show that $[X^0]S^{-1}=1$ and $SS^{-1}=S^{-1}S=1$. Set $a(n)=[X^n]((1+X)S^{-1})$. Prove Mathar’s three-term recurrence for every natural number $n\ge 2$.
    
    $$n(5n-9)a(n)+4a(n-1)+4(5n-4)(n-2)a(n-2)=0.$$

## Source or original work

    R. J. Mathar, conjecture of 2 December 2014 in OEIS A128057, revision 11 dated 3 September 2021. See the second FORMULA record (%F), the generating function in %N and the index offset in %O.

## Definitions and assumptions

    Work in the ring of formal power series $\mathbb{Q}[[X]]$. The sequence is indexed by natural numbers starting at $0$. We read the conjecture for $n\ge 2$, the range in which all three indices are defined. Polynomial factors in the recurrence are evaluated in $\mathbb{Q}$.
