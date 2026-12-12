# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exponential lower bound for diagonal Ramsey numbers by chromatic number

## Original statement

    Is it true that for every real $\varepsilon$ with $0<\varepsilon<1$ there is a positive integer $k_0$ such that for every positive integer $k\ge k_0$ and every finite simple graph $G$ with $\chi(G)=k$, the following inequality holds?
    $$
    R(G)>(1-\varepsilon)^k R(k)
    $$

## Source or original work

    Erdős Problems, no. 87, first question, read in the positive-base range of UC San Diego Ramsey Theory problem 12. Erdős's 1995 printed formulation asks for some parameter in that range.

## Definitions and assumptions

    For a finite simple graph $G$, let $\chi(G)$ be its chromatic number. Write $R(G)$ for the least $N$ such that every red–blue edge colouring of the complete graph $K_N$ contains a monochromatic subgraph isomorphic to $G$. Copies are ordinary subgraphs. For the complete graph $K_k$ on $k$ vertices, set $R(k)=R(K_k)$.

## Source attribution

Authors: Paul Erdős

Location: Erdős Problems, no. 87, first question, with the parameter range from UC San Diego Ramsey Theory problem 12. Historical source: Erdős, 1995, Section II, item 15, printed p. 179.

Paul Erdős proposed the historical bound with an existential error parameter. The UC San Diego collection records the universal parameter on the open unit interval. Thomas F. Bloom's index states the large-chromatic-number formulation.

Previous manuscript commit: `d1776ba962706908f8fd16da727e6c2ffba07362`

## 中文题名

按色数比较对角 Ramsey 数的指数型下界

## 中文题面

对每个满足 $0<\varepsilon<1$ 的实数 $\varepsilon$，是否存在正整数 $k_0$，使得对每个正整数 $k\ge k_0$ 以及每个满足 $\chi(G)=k$ 的有限简单图 $G$，都有
$$
R(G)>(1-\varepsilon)^k R(k)
$$
成立？

## 中文假设

设 $G$ 为有限简单图，$\chi(G)$ 为它的色数。记 $R(G)$ 为最小的 $N$，使得完全图 $K_N$ 的每一种红蓝边染色都含有一个与 $G$ 同构的单色子图。这里使用通常的子图。对 $k$ 阶完全图 $K_k$，记 $R(k)=R(K_k)$。

## 中文来源说明

《Erdős 问题索引》第 87 题第一问。误差参数采用 UCSD Ramsey 理论第 12 题的开单位区间。Erdős 1995 年印刷版只要求存在一个这样的参数。
