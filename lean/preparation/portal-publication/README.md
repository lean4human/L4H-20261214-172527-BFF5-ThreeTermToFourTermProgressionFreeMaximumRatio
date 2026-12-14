# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the ratio of the three-term and four-term progression-free maximum sizes tend to zero?

## Original statement

    For positive integers $N$ and $k\ge 3$, let $r_k(N)$ be the largest cardinality of a subset of $\{1,\ldots,N\}$ containing no nontrivial $k$-term arithmetic progression. A nontrivial progression has the form $a,a+d,\ldots,a+(k-1)d$ with integers $a$ and $d$, where $d>0$. Does the following limit hold?
    $$\lim_{N\to\infty}\frac{r_3(N)}{r_4(N)}=0$$

## Source or original work

    Erdős, A survey of problems in combinatorial number theory, 1980, Section 1, page 92.

## Definitions and assumptions

    For positive integers $N$ and $k\ge 3$, let $r_k(N)$ be the largest cardinality of a subset of $\{1,\ldots,N\}$ containing no nontrivial $k$-term arithmetic progression. A nontrivial progression has the form $a,a+d,\ldots,a+(k-1)d$ with integers $a$ and $d$, where $d>0$. The two lengths are fixed at $3$ and $4$. The ratio is taken as $N$ tends to infinity through positive integers.

## Source attribution

Authors: Paul Erdős

Location: Erdős, 1980, Section 1, page 92, in the paragraph on the ratio for adjacent progression lengths.

Erdős attributes the observation about consecutive lengths to Endre Szemerédi and explicitly singles out the comparison of lengths three and four.

Previous manuscript commit: `88a0628377d065f2a1b175f741ea2867684a19e2`

## 中文题名

不含三项与不含四项等差数列的最大子集大小之比是否趋于零

## 中文题面

设 $N$ 为正整数，$k\ge 3$ 为整数。令 $r_k(N)$ 为 $\{1,\ldots,N\}$ 中不含非平凡 $k$ 项等差数列的子集的最大基数。非平凡等差数列形如 $a,a+d,\ldots,a+(k-1)d$，其中 $a$ 和 $d$ 为整数且 $d>0$。 下式是否成立？
$$\lim_{N\to\infty}\frac{r_3(N)}{r_4(N)}=0$$

## 中文假设

设 $N$ 为正整数，$k\ge 3$ 为整数。令 $r_k(N)$ 为 $\{1,\ldots,N\}$ 中不含非平凡 $k$ 项等差数列的子集的最大基数。非平凡等差数列形如 $a,a+d,\ldots,a+(k-1)d$，其中 $a$ 和 $d$ 为整数且 $d>0$。 两种长度固定为 $3$ 和 $4$，令正整数 $N$ 趋于无穷。

## 中文来源说明

Erdős，《组合数论问题综述》，1980 年，第 1 节第 92 页。

## Mathematical value

The limit asks whether avoiding three-term progressions forces an asymptotically smaller maximum than avoiding four-term progressions.

## 中文价值说明

这个极限检验禁止三项等差数列所得到的最大子集，是否在渐近意义下严格小于禁止四项等差数列所得到的最大子集。
