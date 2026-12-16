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

## Source attribution

Authors: Paul Erdős, Miklós Simonovits

Location: Paul Erdős, On the combinatorial problems which I would most like to see solved, Combinatorica 1 (1981), 25–42. DOI 10.1007/BF02579174. Journal p. 30, author-archive PDF p. 6, Section III, item 2. The second question in the paragraph beginning “Is the” below equation (1).

Erdős introduces this group of problems as joint work with Simonovits. Bukh and Conlon obtained order-of-growth bounds for finite forbidden families. Conlon, Janzer, Jiang, Kim, Lee, Liu, Longbrake, and Yepremyan present a proof originating at Epoch AI of the same order-of-growth statement for a single graph. The survey of Füredi and Simonovits records positive-limit examples for the four-cycle and the complete bipartite graph with three vertices in each part.

Previous manuscript commit: `727842e7d344a3d978c68c7ff9bdb537597bf78a`

## 中文题名

用单个二部禁图以正有限极限实现每个有理图兰指数

## 中文题面

对有限简单图 $G$，记 $\operatorname{ex}(n,G)$ 为所有含 $n$ 个顶点且不含 $G$ 作为普通子图的简单图的最大边数。

对每个满足 $1\le \alpha<2$ 的有理数 $\alpha$，是否都存在一个有限简单二部图 $G$ 和一个实常数 $c>0$，使得
$$
\lim_{n\to\infty}\frac{\operatorname{ex}(n,G)}{n^{\alpha}}=c\;?
$$

## 中文假设

这里的副本由保边的顶点单射给出。如果没有符合条件的宿主图，约定极值数为零。选定同一个 $G$ 和同一个 $c$ 后，让 $n$ 沿自然数趋于无穷。正有限极限等价于 $\operatorname{ex}(n,G)\sim c n^\alpha$。仅有 $\Theta(n^\alpha)$ 阶的上下界时，只能保证归一化序列最终落在两个正数之间。

Erdős 用 $f(n;G)$ 表示强制出现 $G$ 的最小边数。若 $G$ 至少有一条边，对充分大的 $n$，这个阈值等于 $\operatorname{ex}(n,G)+1$。由于 $1/n^\alpha$ 趋于零，两种归一化的极限相同。若 $G$ 无边，两个边数最终均为零。式（1）将总指数写成一加一个偏移量。实现性子问则直接用 $\alpha$ 表示 $[1,2)$ 内的总指数。

## 中文来源说明

Paul Erdős，《我最希望看到解决的组合问题》，Combinatorica 第 1 卷（1981 年），第 25–42 页。DOI 10.1007/BF02579174。期刊第 30 页，作者存档 PDF 第 6 页，第 III 节第 2 项。式（1）下方以 “Is the” 开头的段落中的第二问。
