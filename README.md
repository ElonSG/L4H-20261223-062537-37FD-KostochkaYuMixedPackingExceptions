# Kostochka and Yu’s packing theorem with two families of exceptions

## Original statement

Let $G_1,G_2$ be graphs of order $n$ with $\Theta(G_1)\Delta(G_2)\le n$. There is a vertex bijection sending each edge of $G_1$ to a nonedge of $G_2$, unless one of the following holds. First, $G_1$ is a perfect matching and $G_2$ either is $K_{n/2,n/2}$ with $n/2$ odd or contains $K_{n/2+1}$. Second, $G_2$ is a perfect matching and $G_1$ either is $K_{r,n-r}$ for odd $r$ or contains $K_{n/2+1}$.

## Source or original work

Alexandr Kostochka and Gexin Yu proved this result as Theorem 4 in their 2007 Graphs and Combinatorics article. Section 2 contains their proof.

## Definitions and assumptions

Both graphs are finite, simple and undirected with the same positive order $n$. The maximum degree $\Delta$ of an edgeless graph is zero. The line graph $L(G)$ has the edges of $G$ as vertices, with distinct edges adjacent exactly when they meet. Put $\Theta(G)=\Delta(L(G))+2$. When $G$ has an edge this equals the largest sum of degrees at the ends of an edge.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Bollobás-Eldridge-Catlin Conjecture on graph packing

https://www.openproblemgarden.org/op/the_bollobas_eldridge_catlin_conjecture_on_graph_packing

Paper 6b299f33c055d8e48efa8a76 / 5 / root

SHA-256: 7cc1fb1e344bbc6778b96a341c52ac411ec28ecfd355b2d62e664cd2459cccc0

Open Problem Garden 48232, Paragraph citing [KY1], packing theorem and exceptions

Kostochka and Yu [KY1] proved that if $ G_1 $ and $ G_2 $ are two $ n $-vertex graphs with $ \Theta(G_1) \Delta(G_2) \leq n $, then $ G_1 $ and $ G_2 $ pack with the following exceptions: (1) $ G_1 $ is a perfect matching and $ G_2 $ is either $ K_{n/2,n/2} $ with $ n/2 $ odd or contains $ K_{n/2 + 1} $ or (2) $ G_2 $ is a perfect matching and $ G_1 $ is $ K_{r,n-r} $ with $ r $ odd or contains $ K_{n/2 + 1} $.
