# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Perfect Powers from Disjoint Intervals of Consecutive Integers (Erdős Problem 930)

## Original statement

    For every positive integer $r$, does there exist a positive integer $k$ such that the equation
    $$\prod_{i=1}^{r}\prod_{j=1}^{k_i}(n_i+j)=x^\ell$$
    has no solution in positive integers $n_1,\ldots,n_r$, $k_1,\ldots,k_r$, $x$ and $\ell$ with $\ell\ge 2$, $k_i\ge k$ for every $1\le i\le r$, and $n_{i+1}\ge n_i+k_i$ for every $1\le i<r$?

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions. Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, 1976, printed page 28, equation (9).

## Definitions and assumptions

    The $i$th block consists of $n_i+1,\ldots,n_i+k_i$ in increasing order. Its first term is at least $2$. The inequality $n_{i+1}\ge n_i+k_i$ permits adjacent blocks. For a fixed $r$, a single threshold $k$ must work for every exponent $\ell\ge 2$ and every allowed collection of $r$ blocks.

## Source attribution

Authors: Paul Erdős

Location: Printed page 28, equation (9) in the 1976 Manitoba proceedings. The equation is on PDF page 4.

Paul Erdős posed the general question. Erdős and Selfridge proved the one-block case. K. R. S. Sastry's square construction, recorded by Mariusz Skałba, gives two disjoint blocks of length three. The Formal Conjectures Authors stated the indexed problem in Lean.

Previous manuscript commit: `e04e1528e837a52ac34e2ab74f2eb8810085b5d7`

## 中文题名

不交连续整数区间的完全幂乘积（Erdős 问题 930）

## 中文题面

对每个正整数 $r$，是否存在正整数 $k$，使方程
$$\prod_{i=1}^{r}\prod_{j=1}^{k_i}(n_i+j)=x^\ell$$
在下列条件下无正整数解 $n_1,\ldots,n_r$、$k_1,\ldots,k_r$、$x$ 和 $\ell$？要求 $\ell\ge 2$，每个 $1\le i\le r$ 均有 $k_i\ge k$，每个 $1\le i<r$ 均有 $n_{i+1}\ge n_i+k_i$。

## 中文假设

第 $i$ 段由连续整数 $n_i+1,\ldots,n_i+k_i$ 组成，首项至少为 $2$，各段按首项从小到大排列。不等式 $n_{i+1}\ge n_i+k_i$ 允许相邻两段紧接。对固定的 $r$，同一个阈值 $k$ 必须适用于所有指数 $\ell\ge 2$ 以及所有符合条件的 $r$ 段。

## 中文来源说明

Paul Erdős，《Problems and results on number theoretic properties of consecutive integers and related questions》，第五届曼尼托巴数值数学会议论文集，1976 年，印刷页 28，式 (9)。

## Mathematical value

The formal target fixes one length threshold for each block count. A proof establishes the exclusion of all nontrivial perfect powers above that threshold. A disproof gives a fixed block count with examples for arbitrarily large minimum lengths.

## 中文价值说明

形式命题对每个段数固定一个段长阈值。证明须排除越过该阈值的所有非平凡完全幂。否证须给出一个固定段数，并在最短段长任意大时仍能构造完全幂。
