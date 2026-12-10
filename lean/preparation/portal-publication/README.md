# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dement’s odd-index square conjecture for OEIS A113249

## Original statement

    For each $m\in\mathbb{N}$, let $(a_{m,k})_{k\ge 0}$ be the integer sequence with initial values
    
    $$
    \begin{aligned}
    a_{m,0} &= -1, & a_{m,1} &= 4, \\
    a_{m,2} &= -13+6(m-1)+3(m-1)^2, & a_{m,3} &= (-8+m^2)^2
    \end{aligned}
    $$
    
    and recurrence
    
    $$
    a_{m,k+4}=m^4a_{m,k}+(2m)^2a_{m,k+1}-4a_{m,k+3}\qquad(k\ge 0).
    $$
    
    The conjecture is that for every $m,n\in\mathbb{N}$ there is a $z\in\mathbb{Z}$ such that $a_{m,2n+1}=z^2$.

## Source or original work

    Creighton Dement, OEIS A113249. The Name field defines the recurrence family, the first sentence of Comments poses the conjecture, and the Author field is dated 20 October 2005.

## Definitions and assumptions

    The natural numbers include $0$. The initial values and recurrence use integer arithmetic, including the subtraction in $m-1$.
