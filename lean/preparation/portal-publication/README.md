# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Realizing every rational Turán exponent with a positive limit for a single bipartite graph

## Original statement

    For a finite simple graph $G$, write $\operatorname{ex}(n,G)$ for the maximum number of edges in a simple graph on $n$ vertices that contains no copy of $G$ as an ordinary subgraph.
    
    For every rational number $\alpha$ with $1\le \alpha<2$, do there exist a finite simple bipartite graph $G$ and a real constant $c>0$ such that
    $$
    \lim_{n\to\infty}\frac{\operatorname{ex}(n,G)}{n^{\alpha}}=c\;?
    $$

## Source or original work

    Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. DOI 10.1007/BF02579174. Journal p. 30, author-archive PDF p. 6, Section III, item 2. The second question in the paragraph beginning “Is the” below equation (1).

## Definitions and assumptions

    The copy of $G$ is specified by an injective vertex map preserving edges. Take the extremal number to be zero if there are no admissible host graphs. The same graph $G$ and the same constant $c$ must work as $n$ tends to infinity through the natural numbers. The positive finite limit gives $\operatorname{ex}(n,G)\sim c n^\alpha$. Bounds of order $\Theta(n^\alpha)$ alone specify only that the normalized sequence eventually lies between two positive constants.
    
    Erdős writes $f(n;G)$ for the least number of edges that forces a copy of $G$. If $G$ has an edge, this threshold equals $\operatorname{ex}(n,G)+1$ for all sufficiently large $n$. The term $1/n^\alpha$ tends to zero, so both normalizations give the same limit. For an edgeless $G$, both counts are eventually zero. Equation (1) writes the total exponent as one plus an offset. The realization question uses $\alpha$ for the total exponent in $[1,2)$.
