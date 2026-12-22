# Deleting edges to destroy every odd cycle in a triangle-free graph

## Original statement

Let $G$ be a finite simple undirected graph with $n$ vertices and no triangle. There is a set $F\subseteq E(G)$ with $25|F|\le n^2$ such that every cycle of $G-F$ has even length.

## Source or original work

Paul Erdős proposed the conjecture. His 1971 question treats graphs whose order is divisible by five. Erdős, Faudree, Pach and Spencer discuss arbitrary orders in their 1988 paper. For sufficiently large graphs, Balogh, Clemen and Lidický establish the conjectured bound in two ranges of edge density and a weaker bound at all densities.

## Definitions and assumptions

Delete all edges in $F$ and keep all vertices. An edge is an unordered pair and is counted once. A cycle is simple, with only its starting vertex repeated at the end.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Odd-cycle transversal in triangle-free graphs

https://www.openproblemgarden.org/op/odd_cycle_transversal_in_triangle_free_graphs

Paper 6b28079d0f0e58b0f4064114 / 13 / root

SHA-256: d775f1f345c9d153f806d534fe585d452c31a5d006a4477ce9169804fce8b9a5

Open Problem Garden 46824, sole sentence under Conjecture

Conjecture If $ G $ is a simple triangle-free graph, then there is a set of at most $ n^2/25 $ edges whose deletion destroys every odd cycle.
