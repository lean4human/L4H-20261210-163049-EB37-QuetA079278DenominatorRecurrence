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

## Source attribution

Authors: Leroy Quet

Location: A079278, FORMULA (%F), the line beginning “Conjecture (Quet)”. The entry heading (%N) and OFFSET (%O) define the sequence. REFERENCES (%D) credits Leroy Quet on February 14, 2003.

Leroy Quet proposed the recurrence. N. J. A. Sloane recorded it in OEIS A079278. Trureturing’s fixed Lean theorem proves the identity at every index from two onward and certifies that the quotient is an integer.

Previous manuscript commit: `f3dada009eb6e4be1adb7c7089904b04e154274a`

## 中文题面

令 $b(1)=1$，并对整数下标 $n>1$ 定义有理数列

$$
b(n)=b(n-1)+\frac{1}{1+\frac{1}{b(n-1)}}
$$

令 $a(n)$ 为 $b(n)$ 写成既约分数时的正分母。Quet 猜想，对每个整数 $m\ge 2$，都有

$$
a(m+1)=a(m)^2+\frac{a(m)^3}{a(m-1)^2}-a(m)a(m-1)^2
$$

其中的商为整数，即 $a(m-1)^2\mid a(m)^3$。

## Mathematical value

Starting with reduced denominators one and two, the recurrence computes each succeeding reduced denominator from the preceding two.

## 中文价值说明

首两项既约分母分别为一和二。该递推式仅用前两项即可求出下一项既约分母。
