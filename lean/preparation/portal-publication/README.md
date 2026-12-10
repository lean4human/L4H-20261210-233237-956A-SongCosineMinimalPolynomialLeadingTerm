# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Song's leading term conjecture for odd and doubled cosine minimal polynomials

## Original statement

    For each positive integer $n$, let $P_n(X)$ be the monic minimal polynomial over $\mathbb{Q}$ of $2\cos(2\pi/n)$, and let $a(n,j)=[X^j]P_n(X)$ be its coefficient array. For every odd integer $n>1$, set
    $$d=\frac{\varphi(n)}{2},\qquad m=\frac{n}{\operatorname{rad}(n)},\qquad \varepsilon=(-1)^{\omega(n)},\qquad F_n(X)=\frac{P_{2n}(X)-P_n(X)}{2}.$$
    Prove that the highest-degree term of $F_n$ is $\varepsilon X^{d-m}$, meaning
    $$F_n\ne 0,\qquad \deg F_n=d-m,\qquad \operatorname{lc}(F_n)=\varepsilon.$$
    Prove also the coefficient consequences stated in the conjecture. For each odd natural number $k<m$,
    $$a(n,d-k)=a(2n,d-k)=0,$$
    and
    $$a(n,d-m)=-\varepsilon,\qquad a(2n,d-m)=\varepsilon.$$

## Source or original work

    OEIS A232624, the COMMENTS entry signed by Jianing Song on July 11, 2019, together with the first line of FORMULA defining the coefficient array. Wolfdieter Lang authored the sequence entry on November 28, 2013.

## Definitions and assumptions

    Here $\varphi$ is Euler's totient function, $\operatorname{rad}(n)$ is the product of the distinct prime divisors of $n$, and $\omega(n)$ counts those divisors. The conductor $n$ ranges over all odd integers greater than one, including nonsquarefree integers. Both minimal polynomials have degree $d$. In this range $m$ is positive and odd and $m\le d$, so all displayed coefficient indices are nonnegative. When $m=1$, the range of odd $k<m$ is empty.
