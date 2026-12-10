# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s Fibbinary parity conjecture for OEIS A397244

## Original statement

    Let $A(x)=\sum_{j\ge 0}a(j)x^j\in\mathbb{Z}[[x]]$ be the formal power series with $a(0)=a(1)=1$ satisfying
    $$
    (2n)[x^n]A(x)^{2n}=(2n-1)[x^n]A(x)^{2n+1}\qquad(n>1).
    $$
    A nonnegative integer is Fibbinary if its binary expansion has no adjacent $1$ digits. The conjecture asserts that for every integer $n>0$, $a(n)$ is odd if and only if $n=2f+1$ for some Fibbinary integer $f$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A397244 (2026), first COMMENTS paragraph. The AUTHOR field dates the entry to 24 June 2026.

## Definitions and assumptions

    The notation $[x^n]$ denotes the coefficient of $x^n$. The defining equation applies at $n\ge 2$, and the parity assertion applies at $n\ge 1$. The Fibbinary numbers are the values of OEIS A003714, including $0$.
