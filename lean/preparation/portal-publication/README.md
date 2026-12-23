# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kostochka and Yu’s packing theorem with two families of exceptions

## Original statement

    Let $G_1,G_2$ be graphs of order $n$ with $\Theta(G_1)\Delta(G_2)\le n$. There is a vertex bijection sending each edge of $G_1$ to a nonedge of $G_2$, unless one of the following holds. First, $G_1$ is a perfect matching and $G_2$ either is $K_{n/2,n/2}$ with $n/2$ odd or contains $K_{n/2+1}$. Second, $G_2$ is a perfect matching and $G_1$ either is $K_{r,n-r}$ for odd $r$ or contains $K_{n/2+1}$.

## Source or original work

    Alexandr Kostochka and Gexin Yu proved this result as Theorem 4 in their 2007 Graphs and Combinatorics article. Section 2 contains their proof.

## Definitions and assumptions

    Both graphs are finite, simple and undirected with the same positive order $n$. The maximum degree $\Delta$ of an edgeless graph is zero. The line graph $L(G)$ has the edges of $G$ as vertices, with distinct edges adjacent exactly when they meet. Put $\Theta(G)=\Delta(L(G))+2$. When $G$ has an edge this equals the largest sum of degrees at the ends of an edge.
