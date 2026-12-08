# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Łuczak–Polcyn–Reiher Conjecture 5.7 on a uniform threshold for the common-neighbor properties

## Original statement

    For a positive integer $k$, a graph $G$ has property $\mathcal{D}_k$ if for every integer $m$ with $1\le m\le k$ and every sequence $x_1,\ldots,x_{3m}$ of vertices, there is a vertex $y\in V(G)$ such that
    $$
    \bigl|\{i\in\{1,\ldots,3m\}: x_i y\in E(G)\}\bigr|\ge m+1.
    $$
    Vertices may repeat in the sequence. Each occurrence of a neighbor counts by its position.
    
    There exists a positive integer $\ell$ such that every maximal triangle-free graph $G$ with property $\mathcal{D}_{\ell}$ has property $\mathcal{D}_k$ for every integer $k\ge 1$.

## Source or original work

    Tomasz Łuczak, Joanna Polcyn, and Christian Reiher, Strong Brandt–Thomassé Theorems, arXiv:2406.10745v1 (15 June 2024), DOI 10.48550/arXiv.2406.10745. §5.2 (Infinite graphs), Conjecture 5.7, p. 39 (printed and PDF). Definition 1.1 is on p. 3.

## Definitions and assumptions

    Graphs are simple and undirected, with arbitrary vertex sets, finite or infinite. An edge-maximal triangle-free graph is triangle-free and adding any missing edge between two distinct vertices creates a triangle.
