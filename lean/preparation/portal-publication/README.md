# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Three-colour Ramsey equality for the balanced double star with thirteen leaves per centre

## Original statement

    Decide whether $R^3_2(D(13,13))=28$. Equivalently, decide whether every three-colouring of the edges of $K_{28}$ contains a copy of $D(13,13)$ whose edges omit a common colour. Prove this universal assertion or exhibit a three-colouring of $K_{28}$ for which every such copy uses all three colours.

## Source or original work

    Amir Khamseh and Mohammad Hassan Safareh, On (t minus 1)-chromatic Ramsey number of double stars, 2026 preprint. Page seven, Section Nine, second sentence of Problem Nine dot One, the case of thirteen leaves per centre.

## Definitions and assumptions

    The balanced double star $D(13,13)$ consists of two adjacent centres and two disjoint sets of thirteen leaves, each attached to its own centre. The complete graph $K_n$ has $n$ vertices. A three-colouring assigns each edge one of three available colours, and colours may go unused. The copy is an ordinary subgraph and may have extra host edges between its vertices. The number $R^3_2(D(13,13))$ is the least $n$ for which every such colouring of $K_n$ contains a copy omitting at least one of the three colours. The tree has $28$ vertices, so $R^3_2(D(13,13))\ge 28$.

## Source attribution

Authors: Amir Khamseh, Mohammad Hassan Safareh

Location: Page seven, Section Nine, second sentence of Problem Nine dot One, the case of thirteen leaves per centre

Amir Khamseh and Mohammad Hassan Safareh asked for this decision in their preprint. The Trureturing team’s pinned blow-up construction gives a counterexample for thirteen leaves per centre.
Amir Khamseh 与 Mohammad Hassan Safareh 在预印本中提出这一判定。Trureturing 团队的固定版放大构造给出每个中心十三叶时的反例。

Previous manuscript commit: `0a90681db0276f7d565c31a864455372243240f7`

## 中文题面

判定 $R^3_2(D(13,13))$ 是否等于 $28$。等价地，判定完全图 $K_{28}$ 的每种三边染色是否都含有一个 $D(13,13)$ 副本，其所有树边共同避开至少一种颜色。请证明该全称命题，或给出 $K_{28}$ 的一种三边染色，使得其每个 $D(13,13)$ 副本的树边都用到三种颜色。

## 中文来源说明

Amir Khamseh 与 Mohammad Hassan Safareh，《双星的 (t 减 1) 色拉姆齐数》，二〇二六年预印本。第七页，第九节，问题九点一第二句，每个中心十三叶的情形。
