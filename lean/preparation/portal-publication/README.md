# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s strict upper bound conjecture for the quasi-Sidon leading constant

## Original statement

    Let $C$ be the least upper bound of the attainable constants defined below. Is $C<\sqrt{2}$?

## Source or original work

    Paul Erdős, Some problems and results on additive and multiplicative number theory, Lecture Notes in Mathematics 899 (1981), section 2, p. 175.

## Definitions and assumptions

    A family consists of one finite set $A_N\subseteq\{1,\ldots,N\}$ for every positive integer $N$. The sumset $A_N+A_N$ contains each integer $a+b$ once, with $a,b\in A_N$. An unordered representation is counted by taking $a\le b$, including $a=b$. A sum repeats when two distinct such pairs give the same integer. A real constant $c$ is attainable if there is such a family with $$|A_N|\sim c\sqrt{N},\qquad |A_N+A_N|\sim \binom{|A_N|}{2}\qquad(N\to\infty)$$ Here $u_N\sim v_N$ means $u_N=(1+o(1))v_N$ as $N$ runs through all positive integers. For $c=0$, the identically empty family qualifies.
