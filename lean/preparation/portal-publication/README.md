# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Stein’s question on termination of the odd greedy algorithm for Egyptian fractions

## Original statement

    Set the initial remainder to $r_0=x$. Whenever $r_k>0$, let $n_k$ be the least positive odd integer absent from $n_0,\ldots,n_{k-1}$ for which $1/n_k\le r_k$. Set $r_{k+1}=r_k-1/n_k$ and stop when the remainder is zero.
    
    Does some finite step reach $r_k=0$ for every $x$ satisfying the assumptions?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 4, page 30, recording a question of S. K. Stein.

## Definitions and assumptions

    The starting value satisfies $x\in\mathbb{Q}$ and $0<x<1$. In lowest terms $x=a/b$ with $\gcd(a,b)=1$ and $b>0$, the denominator $b$ is odd.
