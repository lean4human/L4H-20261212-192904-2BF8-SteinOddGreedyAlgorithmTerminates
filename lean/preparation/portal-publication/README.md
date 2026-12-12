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

## Source attribution

Authors: S. K. Stein

Location: Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory, Section 4, page 30, Stein’s question in the third paragraph. Page 122 records Stein’s 1958 personal communication.

S. K. Stein posed the question, as recorded by Paul Erdős and Ronald L. Graham. B. M. Stewart and R. Breusch independently proved existence of finite expansions with distinct odd denominators in 1954. Joel Louwsma and Joseph Martino later obtained results for prescribed finite lengths under a convention that permits repetitions.

Previous manuscript commit: `2152ba72e0c1414768158f45064a4202fb50dfad`

## 中文题名

Stein 的奇分母埃及分数贪心算法终止问题

## 中文题面

令初始余数为 $r_0=x$。当 $r_k>0$ 时，在尚未出现在 $n_0,\ldots,n_{k-1}$ 中、且满足 $1/n_k\le r_k$ 的正奇数中选取最小的 $n_k$。令 $r_{k+1}=r_k-1/n_k$。余数为零时停止。

对满足假设的每个 $x$，上述算法是否都会在有限步后达到 $r_k=0$？

## 中文假设

初始值满足 $x\in\mathbb{Q}$ 和 $0<x<1$。将其写成既约分数 $x=a/b$，其中 $\gcd(a,b)=1$ 且 $b>0$，并假设分母 $b$ 为奇数。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年）第 4 节，第 30 页，转述 S. K. Stein 提出的问题。
