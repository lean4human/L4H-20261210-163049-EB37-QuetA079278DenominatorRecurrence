# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Quet’s denominator recurrence conjecture for OEIS A079278

## Original statement

    Let $b(1)=1$ and define a rational sequence for integer indices $n>1$ by
    
    $$
    b(n)=b(n-1)+\frac{1}{1+\frac{1}{b(n-1)}}
    $$
    
    Let $a(n)$ be the positive denominator of $b(n)$ in lowest terms. Quet conjectures that for every integer $m\ge 2$,
    
    $$
    a(m+1)=a(m)^2+\frac{a(m)^3}{a(m-1)^2}-a(m)a(m-1)^2
    $$
    
    The quotient is exact, so $a(m-1)^2\mid a(m)^3$.

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A079278, entry by N. J. A. Sloane (February 16, 2003). A079278, FORMULA (%F), the line beginning “Conjecture (Quet)”. The entry heading (%N) and OFFSET (%O) define the sequence. REFERENCES (%D) credits Leroy Quet on February 14, 2003.

## Definitions and assumptions

    The OEIS sequence starts at index $1$. The Lean definition assigns $b(0)=0$ to give a value at every natural number. All three indices in the conjecture are positive.
