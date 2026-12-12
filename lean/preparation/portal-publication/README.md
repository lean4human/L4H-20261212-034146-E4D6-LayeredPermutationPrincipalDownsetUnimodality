# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rank unimodality of principal downsets of layered permutations

## Original statement

    For a layered permutation $\pi$ of length $n$, its principal downset consists of all permutations $\sigma$ with $\sigma\preceq\pi$. Let $a_r$ be the number of distinct permutations of length $r$ in this downset, for $0\le r\le n$.
    
    For every such $\pi$, does there exist an index $m$ with $0\le m\le n$ such that
    
    $$a_0\le a_1\le\cdots\le a_m\ge\cdots\ge a_n\,?$$

## Source or original work

    Vincent Vatter, An Assortment of Problems in Permutation Patterns: Unimodality, Equivalence, Derangements, and Sorting, arXiv version two, 2026. Page seven, Conjecture Two dot Six, the concluding sentence on layered permutations.

## Definitions and assumptions

    A permutation is layered if it is a direct sum of decreasing blocks. Every entry in a later block exceeds every entry in an earlier block. Equivalently, a layered permutation avoids $231$ and $312$. Write $\sigma\preceq\pi$ if some subsequence of $\pi$ has the same relative order as $\sigma$. The rank of a permutation is its length. The empty permutation is included at rank zero.
