# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Genkin’s larger-box question for dyadic packings in five dimensions

## Original statement

    Does some centered integer box $[-B,B]^5$, with $B\in\mathbb{Z}_{\ge 0}$, contain a finite set $P\subseteq A_4$ with $0\in P$, $|P|>25$, and $P-P\subseteq D_5\cup 2D_5\cup 4D_5$? A packing in one such box also fits in every larger box.
    
    Genkin gives a $25$-point packing in Appendix A and reports that a SAT search excluded $26$ points with the origin in $[-4,4]^5$ under the dyadic difference condition in §6. This exclusion applies to the searched box.

## Source or original work

    Vadim Genkin, Unique multiset sums in finite abelian groups: odd order, gluing, and the small cases, arXiv:2612.19109v1 (2026), §6, after Theorem 15, printed p. 6. DOI 10.48550/arXiv.2612.19109.

## Definitions and assumptions

    Let $A_4=\{x\in\mathbb{Z}^5:\sum_{i=0}^{4}x_i=0\}$ and $D_5=\{z\in A_4:\min_{0\le i\le 4}z_i\ge -1\ \text{or}\ \max_{0\le i\le 4}z_i\le 1\}$. Here $P-P=\{x-y:x,y\in P\}$ and $2^jD_5=\{2^jz:z\in D_5\}$.
    
    Section 6 uses $D_5^{(2)}=\bigcup_{j\ge 0}2^jD_5$. For the existence question in five coordinates, it suffices to use $j=0,1,2$. To see this, start with a packing for $D_5^{(2)}$ containing the origin and divide every point by the largest common power of two in its coordinates. This preserves cardinality and membership of all differences in $D_5^{(2)}$, since dividing a vector of $D_5$ by a positive integer that divides all its coordinates keeps the vector in $D_5$. The resulting set has at least two parity classes. Differences across classes belong to $D_5$. Every coordinate of a vector in $D_5$ lies in $[-4,4]$, so a difference within a class is a sum of two vectors in $D_5$ and lies in $[-8,8]^5$. If it were nonzero and divisible by $8$ in every coordinate, it would have both an $8$ and a $-8$ by the zero-sum condition. Each summand would then have both a $4$ and a $-4$, contradicting membership in $D_5$. Thus every nonzero difference has a representation with $j\le 2$. The zero difference uses scale $1$. Conversely, the union of the three displayed dilates is contained in $D_5^{(2)}$.
