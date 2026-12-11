# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Dekking–Keane Conjecture 2 on the factor complexity of the Thue–Morse two-block fixed point

## Original statement

    Let $\kappa_{\mathrm{TM}}$ be the two-block substitution from the first arXiv version of Dekking and Keane’s paper, with the following rules.
    $$\kappa_{\mathrm{TM}}(00)=001,\qquad \kappa_{\mathrm{TM}}(01)=010,\qquad \kappa_{\mathrm{TM}}(10)=101,\qquad \kappa_{\mathrm{TM}}(11)=110.$$
    Let $x=x^{(00)}=x_0x_1\cdots$ be the infinite binary fixed point with initial pair $00$. It has $x_0=x_1=0$ and satisfies the following equations for every integer $k\ge 0$.
    $$x_{3k}=x_{2k},\qquad x_{3k+1}=x_{2k+1},\qquad x_{3k+2}=1-x_{2k+1}.$$
    For each integer $n\ge 1$, let $p^{(00)}(n)$ count the distinct contiguous factors of length $n$ in $x$.
    $$p^{(00)}(n)=\#\bigl\{x_i x_{i+1}\cdots x_{i+n-1}\mid i\in\mathbb{Z}_{\ge 0}\bigr\}.$$
    Is there a single real constant $c>0$ such that the following bound holds?
    $$\exists c\in\mathbb{R}_{>0}\ \forall n\in\mathbb{Z}_{\ge 1},\qquad p^{(00)}(n)\ge c\,n^2.$$

## Source or original work

    Michel Dekking and Mike Keane, Two-block substitutions and morphic words, arXiv:2202.13548v1, Section 4. Page 5 defines the substitution and fixed point. Page 6 states Conjecture 2 after introducing the factor complexity.

## Definitions and assumptions

    The alphabet is $\{0,1\}$. Positions are indexed from zero, and the substitution acts on successive disjoint pairs starting at zero. Factors may start at any position. Each distinct factor contributes once to $p^{(00)}(n)$, and its cardinality is compared with the lower bound in the real numbers.
