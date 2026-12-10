# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Vasilyev’s Question 7.11 on chain tails avoiding 3 modulo 4

## Original statement

    Does the set $S=P\setminus(4P-1)=\{m\in P\mid m\not\equiv 3\pmod{4}\}$ contain a tail of a chain? Equivalently, does there exist a positive integer starting point whose iterates under the up step $U$ all avoid the residue class $3$ modulo $4$?
    $$\exists x\in P\ \forall n\in\mathbb{Z}_{\ge 0},\qquad U^n(x)\not\equiv 3\pmod{4}.$$

## Source or original work

    Oleg Vasilyev, Up or down at every integer: Collatz-type maps of arbitrary sets and the up-down graph, arXiv:2611.20344v2 (18 November 2026). §7, Question 7.11 under “Typical and periodic sets,” printed and PDF p. 33. The reference to Theorem 5.14 points to Corollary 5.14 in §5.5, p. 27. The positive-integer domain and the map are defined on pp. 1–2 (Definition 1.1), chains and tails in §3.2, p. 10, and the increasing-orbit equivalence in Proposition 3.3(a), p. 11. Proposition 5.13 and Corollary 5.14, §5.5, p. 27, give the implications involving Mahler’s Z-numbers.

## Definitions and assumptions

    Let $P=\{1,2,3,\ldots\}$ be the positive integers. For $x\in P$, define the up and down steps by
    $$U(x)=\left\lceil\frac{3x}{2}\right\rceil=\left\lfloor\frac{3x+1}{2}\right\rfloor,\qquad D(x)=\left\lceil\frac{x}{2}\right\rceil.$$
    Here $U^n$ denotes $n$-fold iteration with $U^0$ the identity. The chains are $\Gamma_c=\{U^n(c)\mid n\ge 0\}$ for positive roots $c\equiv 1\pmod{3}$, and they partition $P$. For any $x\in P$, the tail beginning at $x$ is the set
    $$\{U^n(x)\mid n\ge 0\}.$$
    The starting point may be any positive integer, and the tail includes its term at time $0$. For $S\subseteq P$, the paper also defines
    $$
    T_S(x)=
    \begin{cases}
    U(x) & x\in S,\\
    D(x) & x\notin S.
    \end{cases}
    $$
    By Proposition 3.3(a), containing a chain tail is equivalent to $T_S$ having a strictly increasing orbit.
