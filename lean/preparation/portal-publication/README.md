# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the finite clique property imply omega-limit-point compactness?

## Original statement

    Must a topological space with the finite clique property be $\omega$-limit-point compact? Give a counterexample by exhibiting a topological space $X$ with both properties below.
    
    1. For every orthogonality relation $R$ on $X$ that is closed in the whole product $X\times X$, every $R$-clique in $X$ is finite.
    2. There is an infinite subset $A\subseteq X$ such that for every $x\in X$ there is an open set $U\subseteq X$ with $x\in U$ and $U\cap A$ finite.

## Source or original work

    David V. Feldman and Alexander Wilce, A Note on Compactness and Clique Size, first preprint version, August thirteen, two thousand twenty-six. Section One, page five, the first subsidiary question in Remark Two.

## Definitions and assumptions

    The topology is arbitrary, with no separation axioms assumed. An orthogonality relation is a symmetric and irreflexive binary relation. A subset $B\subseteq X$ is an $R$-clique if any two distinct points of $B$ are $R$-related. A point $x\in X$ is an $\omega$-limit point of $A\subseteq X$ if $U\cap A$ is infinite for every open neighborhood $U$ of $x$. The space is $\omega$-limit-point compact if every infinite subset has such a point.

## Source attribution

Authors: David V. Feldman, Alexander Wilce

Location: Section One, page five, the first subsidiary question in Remark Two. Definition One is on page two. Definition Two and the description of omega-limit points are on page three. The verification paragraph on page twelve records the question as unresolved.

David V. Feldman and Alexander Wilce posed the necessity question and proved sufficiency in Lemma Two.

Previous manuscript commit: `88aa7db66fbc7d4c15c27441e7d40553fe109195`

## 中文题名

有限团性质是否蕴含欧米伽极限点紧性？

## 中文题面

具有有限团性质的拓扑空间必然是 $\omega$-极限点紧的吗？请给出一个满足以下两个条件的拓扑空间 $X$ 作为反例。

1. 对 $X$ 上每个在整个乘积空间 $X\times X$ 中闭的正交关系 $R$，$X$ 中的每个 $R$-团都是有限集。
2. 存在无限子集 $A\subseteq X$，使得对每个 $x\in X$，都存在开集 $U\subseteq X$，满足 $x\in U$ 且 $U\cap A$ 有限。
