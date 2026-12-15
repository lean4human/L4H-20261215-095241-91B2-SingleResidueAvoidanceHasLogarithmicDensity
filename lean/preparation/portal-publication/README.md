# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 25 on logarithmic density after excluding one residue class per modulus

## Original statement

    Let $1\le n_1<n_2<\cdots$ be an infinite sequence of positive integers. For each $i\ge1$, choose one residue class $a_i\pmod{n_i}$. Exclude a positive integer $m$ if for some $i$ both $m\ge n_i$ and $m\equiv a_i\pmod{n_i}$. The set of positive integers that survive is
    
    $$A=\bigl\{m\in\mathbb{Z}_{>0}:\ \forall i\ge 1,\ m<n_i\ \text{or}\ m\not\equiv a_i\pmod{n_i}\bigr\}.$$
    
    Must $A$ have logarithmic density for every such choice? Equivalently, does the following limit exist in $\mathbb R$ as the integer cutoff $x$ tends to infinity?
    
    $$\lim_{x\to+\infty}\frac{1}{\log x}\sum_{\substack{m\in A\\1\le m\le x}}\frac{1}{m}.$$

## Source or original work

    Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, Resenhas do Instituto de Matemática e Estatística da Universidade de São Paulo 2 (2), 1995, pp. 165–186. Printed p. 167, item 4, the sentence asking about one excluded residue class for each modulus.

## Definitions and assumptions

    The moduli are positive and strictly increasing. There is one residue class for each modulus, and any integer representative may be used, including zero. The rule starts at equality. The logarithm is natural.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 167, item 4, final sentence of the first paragraph. The activation rule is in the preceding question. Publisher PDF p. 3.

Paul Erdős posed the question in the cited 1995 article. Thomas F. Bloom indexes it as Erdős Problem 25. The Formal Conjectures authors supplied the fixed Lean statement.

Previous manuscript commit: `d93b96741f4c5791f39fff5f37d388a471df9f36`

## 中文题名

Erdős 第 25 题逐模排除一个余数类后的对数密度

## 中文题面

设 $1\le n_1<n_2<\cdots$ 是无限严格递增的正整数列。对每个 $i\ge1$，选定模 $n_i$ 的一个余数类 $a_i\pmod{n_i}$。若存在某个 $i$ 使正整数 $m$ 同时满足 $m\ge n_i$ 和 $m\equiv a_i\pmod{n_i}$，就排除 $m$。剩下的正整数组成集合

$$A=\bigl\{m\in\mathbb{Z}_{>0}:\ \forall i\ge 1,\ m<n_i\ \text{或}\ m\not\equiv a_i\pmod{n_i}\bigr\}.$$

对每种这样的选法，$A$ 的对数密度都存在吗？等价地，当整数截点 $x$ 趋于无穷时，下列极限是否存在于实数域中？

$$\lim_{x\to+\infty}\frac{1}{\log x}\sum_{\substack{m\in A\\1\le m\le x}}\frac{1}{m}.$$

## 中文假设

模数均为正且严格递增。每个模数对应一个余数类，可用任意整数代表元，包括零。等号处已启用排除规则。对数采用自然对数。

## 中文来源说明

Paul Erdős，《Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry》，圣保罗大学数学与统计研究所期刊，第 2 卷第 2 期，1995 年，第 165–186 页。原刊印刷第 167 页第 4 项末句提出每个模数只排除一个余数类的情形。

## Mathematical value

This formalization specifies the inclusive starting point and the logarithmic limit for the single-residue question. It records the scope needed to check a proof or counterexample.

## 中文价值说明

形式化固定了单余数问题的启用边界与对数密度极限，便于核对证明或反例是否满足题设。
