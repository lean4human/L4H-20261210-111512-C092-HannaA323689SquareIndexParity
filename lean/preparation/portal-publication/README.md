# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square-index parity conjecture for OEIS A323689

## Original statement

    Define the coefficients $a(N)$ by the ordinary formal generating series of OEIS A323689, with its term of degree zero replaced by $1$.
    
    $$
    A(x)=\sum_{N\ge 0}a(N)x^N
    =\sum_{m\ge 0}\frac{(x^m+i)^m}{(1+ix^m)^{m+1}},
    $$
    
    The imaginary unit is $i$. More precisely, the normalization and the positive-degree coefficients are
    
    $$
    a(0)=1,\qquad
    a(N)=\sum_{m=1}^{N}[x^N]\frac{(x^m+i)^m}{(1+ix^m)^{m+1}}\quad(N>0).
    $$
    
    Hanna conjectured that odd coefficients occur only at square indices. The entry also asserts oddness at every square index. Prove that for every $N\in\mathbb N$,
    
    $$
    a(N)\in\mathbb Z,\qquad
    a(N)\text{ is odd}\iff\exists r\in\mathbb N,\ N=r^2.
    $$
    
    Here the integer coefficient is identified with its image in $\mathbb C$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A323689 (entry dated February 14, 2019). The COMMENTS conjecture and the first term formula together assert exact square-index parity.

## Definitions and assumptions

    The fractions use formal power series inversion over $\mathbb C$. For $N>0$, the summand with $m=0$ contributes only in degree zero and every summand with $m>N$ has zero coefficient in degree $N$. The sum is therefore interpreted coefficientwise in positive degrees, with $a(0)=1$ by convention. Both $N$ and $r$ range over $\mathbb N=\{0,1,2,\ldots\}$. No additional hypotheses are imposed.
