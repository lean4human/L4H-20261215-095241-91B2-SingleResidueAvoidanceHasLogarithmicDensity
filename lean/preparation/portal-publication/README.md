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
