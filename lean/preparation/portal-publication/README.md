# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Must sets whose distinct pairs have sums that do not divide twice their products have sublinear size?

## Original statement

    For every real $\varepsilon>0$, does there exist a positive integer $N_0$ such that for every integer $N\ge N_0$ and every admissible set $A$, we have $|A|\le \varepsilon N$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, 1980, Chapter 4, Unit Fractions, p. 37. This is the question with the factor of two.

## Definitions and assumptions

    For a positive integer $N$, a set $A\subseteq\{1,\ldots,N\}$ is admissible if every pair of distinct elements $a,b\in A$ satisfies $a+b\nmid 2ab$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Chapter 4, Unit Fractions, printed p. 37, PDF p. 33. Question asking whether the size must be sublinear under the condition with twice the product.

Will Sawin’s Theorem 1 disproves the sublinear-size claim by constructing admissible sets with a uniform positive density for every sufficiently large interval bound.

Previous manuscript commit: `fe70ce2e2ba2ea2236c1e5309928d9bd5d2cb0c6`

## 中文题名

互异元素之和不整除两倍乘积的集合是否必为次线性大小？

## 中文题面

对每个实数 $\varepsilon>0$，是否都存在正整数 $N_0$，使得对每个整数 $N\ge N_0$ 和每个满足条件的集合 $A$，都有 $|A|\le \varepsilon N$？

## 中文假设

给定正整数 $N$，若 $A\subseteq\{1,\ldots,N\}$ 中任意两个不同元素 $a,b$ 都满足 $a+b\nmid 2ab$，则称 $A$ 满足条件。

## 中文来源说明

保罗·埃尔德什、罗纳德·L. 格雷厄姆，《组合数论中的新旧问题与结果》，1980 年，第 4 章《单位分数》，刊本第 37 页。采用乘积带系数二的一问。

## Mathematical value

The formalization makes the sublinear bound uniform across all admissible subsets and fixes the exact distinct-pair predicate tested by a disproof.

## 中文价值说明

形式化要求次线性上界对所有满足条件的子集统一成立，并固定否证所需满足的互异元素对条件。
