# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A Ramsey bound for trees and complete multipartite graphs

## Original statement

    For finite simple graphs $A$ and $B$, let $R(A,B)$ be the least integer $N$ such that every red–blue coloring of the edges of $K_N$ contains a red copy of $A$ or a blue copy of $B$. Copies are ordinary subgraphs and may have extra edges among their vertices.
    
    For every fixed number of parts and every fixed tuple of part sizes as specified below, is there a threshold $n_0$ depending only on that tuple such that every tree $T$ on $n\geq n_0$ vertices satisfies
    $$
    R(T,G)\leq (k-1)\bigl(R(T,K_{m_1,m_2})-1\bigr)+m_1.
    $$

## Source or original work

    Paul Erdős, R. J. Faudree, C. C. Rousseau and R. H. Schelp, Multipartite Graph–Tree Ramsey Numbers (1989), page 153, inequality (2) in Questions. Also indexed as Erdős Problem 550 and as Ramsey Theory question 16 in the UCSD graphs collection.

## Definitions and assumptions

    Fix an integer $k\geq 2$ and positive integers $1\leq m_1\leq\cdots\leq m_k$ before choosing the threshold. Let $G=K_{m_1,\ldots,m_k}$ be the complete $k$-partite graph with those part sizes, so $\chi(G)=k$. Let $K_{m_1,m_2}$ be the complete bipartite graph whose parts have the two smallest sizes. All part sizes, including $m_1$, stay fixed as $n$ varies.
