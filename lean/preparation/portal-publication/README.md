# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ovsienko–Tabachnikov conjecture on integrality for the first dual non-homogeneous Somos-4 recurrence

## Original statement

    Let $p,q$ be positive integers and fix an arbitrary tuple $(c_0,c_1,c_2,c_3)\in\mathbb Z^4$. In the ring $\mathbb R[\varepsilon]/(\varepsilon^2)$, set $A_i=1+c_i\varepsilon$ for $0\le i\le 3$ and impose the recurrence
    $$
    A_{n+4}A_n=A_{n+3}^{p}A_{n+1}^{p}+(1+\varepsilon)A_{n+2}^{q}\qquad(n\ge 0).
    $$
    Show that these conditions determine a unique forward sequence $A_n=a_n+b_n\varepsilon$, that $a_n>0$ for every $n\ge 0$, and that for each such choice of $p,q$ and initial tuple,
    $$
    \bigl(b_n\in\mathbb Z\text{ for every }n\ge 0\bigr)\quad\Longleftrightarrow\quad p=1.
    $$

## Source or original work

    Valentin Ovsienko and Serge Tabachnikov, Dual Numbers, Weighted Quivers, and Extended Somos and Gale-Robinson Sequences, arXiv:1705.01623v1 (3 May 2017), §5.4, pp. 10–11.

## Definitions and assumptions

    The coefficient of $A_{n+2}^{q}$ is fixed at $1+\varepsilon$. The four integer initial $\varepsilon$-coefficients are unrestricted and are indexed from zero, as are the four initial constant coefficients in §5.4.

## Source attribution

Authors: Valentin Ovsienko, Serge Tabachnikov

Location: §5.4, p. 11, unnumbered conjecture in the paragraph following the proof of Corollary 5.2, first deformation. The four initial values and Corollary 5.2(i) are on p. 10.

In Corollary Five point Two, part one, Ovsienko and Tabachnikov proved that the first exponent equaling one suffices for integrality for every choice of four integer initial shadow coefficients. They conjectured the full equivalence in the paragraph after the proof.

Previous manuscript commit: `4030aef78995247e3b07df7ad662294a9f83f53c`

## 中文题面

设 $p,q$ 为正整数，任取一组整数初值 $(c_0,c_1,c_2,c_3)\in\mathbb Z^4$。在实对偶数环 $\mathbb R[\varepsilon]/(\varepsilon^2)$ 中，令 $A_i=1+c_i\varepsilon$（$0\le i\le 3$），并规定递推关系
$$
A_{n+4}A_n=A_{n+3}^{p}A_{n+1}^{p}+(1+\varepsilon)A_{n+2}^{q}\qquad(n\ge 0).
$$
证明这些条件唯一确定一个向前递推的序列 $A_n=a_n+b_n\varepsilon$，且对每个 $n\ge 0$ 有 $a_n>0$。对每一组给定的 $p,q$ 与整数初值，证明
$$
\bigl(\forall n\ge 0,\ b_n\in\mathbb Z\bigr)\quad\Longleftrightarrow\quad p=1.
$$
