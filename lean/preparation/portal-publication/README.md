# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman’s conjecture on pairwise coprime divisor tuples

## Original statement

    For a positive integer $m$, let $D(m)$ be the set of its positive divisors. For each positive integer $n$, let $\mathcal{T}_n$ be the set of ordered tuples $(d_1,\ldots,d_n)$ with $d_i\in D(n)$ for every $i$ and $\gcd(d_i,d_j)=1$ whenever $i\ne j$. Prove that for every positive integer $n$,
    
    $$\lvert \mathcal{T}_n\rvert = \lvert D(n^n)\rvert.$$

## Source or original work

    Gus Wiseman, OEIS A062319, conjecture in the comment dated May 2, 2021.

## Definitions and assumptions

    $n$ is a positive integer. Entries equal to $1$ may occur repeatedly. Tuples are counted by their ordered coordinates.

## Source attribution

Authors: Gus Wiseman

Location: OEIS A062319, revision 75, Comments, Gus Wiseman’s conjecture dated May 2, 2021 and Yongkuo Chen’s proof dated October 12, 2026

Registration kind: `written-result`

Gus Wiseman proposed the conjecture on May 2, 2021. In OEIS A062319 revision 75, Yongkuo Chen’s comment dated October 12, 2026 proves the counting identity for every positive integer by counting the independent choices for each prime. The entry lists a note by Bernard Schott dated October 24, 2026.

Previous manuscript commit: `8a11d8d9d120ed67574e14eea7ba8ba58f2addc3`

## 中文题面

设 $D(m)$ 为正整数 $m$ 的正约数集合。对每个正整数 $n$，令 $\mathcal{T}_n$ 为所有有序元组 $(d_1,\ldots,d_n)$ 构成的集合，其中对每个下标 $i$ 都有 $d_i\in D(n)$，且 $i\ne j$ 时有 $\gcd(d_i,d_j)=1$。证明对每个正整数 $n$ 都有

$$\lvert \mathcal{T}_n\rvert = \lvert D(n^n)\rvert.$$
