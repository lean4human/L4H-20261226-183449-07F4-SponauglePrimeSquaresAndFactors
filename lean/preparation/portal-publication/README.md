# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prime squares and used primes in the first eighteen hundred and four terms of Paulovic’s sequence

## Original statement

    Paulovic’s rule produces at least $1804$ terms. Among the first $1804$, exactly the terms with indices $1,2,3,14,15,20,24,77,215$ are prime squares, with $a(77)=863^2$ and $a(215)=3079^2$. Exactly $3599$ distinct primes divide at least one of these $1804$ terms, and the least prime dividing none of them is $13177$.

## Source or original work

    Jeff Sponaugle reported these counts on December 1, 2026 in OEIS A398436, a sequence by Michal Paulovic. Sponaugle’s linked table includes 335 initial terms from Chai Wah Wu and ends at term 1781.

## Definitions and assumptions

    At step $n\ge1$, write $P=\prod_{1\le j<n}a(j)$ with empty product $1$. Among composite integers $c>1$ that exceed every earlier term and make $P+c$ prime, choose the least as $a(n)$. Stop if no choice exists. A semiprime is a product of two primes, which may be equal.
