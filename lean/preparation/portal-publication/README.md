# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A391810 Conjecture (C.3) on the coefficient of x⁻²

## Original statement

    For each positive integer $n$ and each nonnegative integer $k$, define $T(n,k)$ by formal Laurent expansion at $x=0$.
    
    $$
    S_n(x)=\sum_{j\in\mathbb{Z}}x^j(1-x^j)^{n+j},\qquad
    T(n,k)=[x^{-k}]S_n(x)\quad (n\ge 1,\ k\ge 0).
    $$
    
    Paul D. Hanna conjectured the following formula.
    
    $$
    T(n,2)=-(n-2)\qquad\text{for every integer }n\ge 2.
    $$

## Source or original work

    Paul D. Hanna added (C.3) to OEIS A391810 in revision 2 on December 21, 2025. Revision 39, dated February 3, 2026, records the conjecture in COMMENTS and the row definition in FORMULA (1).

## Definitions and assumptions

    The sum ranges over every $j\in\mathbb{Z}$ in the formal Laurent field $\mathbb{Q}((x))$. A negative exponent $n+j$ denotes an inverse power of $1-x^j$ in that field. The $j=0$ term has positive exponent $n$ and equals zero. Each coefficient has only finitely many contributing summands. The nonpositive coefficients are integers, and the printed row lists $T(n,k)$ for $0\le k\le B_n=\left\lfloor (n+1)/2\right\rfloor^2$, inclusive. All coefficients with $k>B_n$ vanish. In particular, $B_2=1$, and (C.3) includes $T(2,2)$ as a coefficient beyond the printed row.
