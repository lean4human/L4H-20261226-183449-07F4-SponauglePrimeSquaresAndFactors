# Prime squares and used primes in the first eighteen hundred and four terms of Paulovic’s sequence

## Original statement

Paulovic’s rule produces at least $1804$ terms. Among the first $1804$, exactly the terms with indices $1,2,3,14,15,20,24,77,215$ are prime squares, with $a(77)=863^2$ and $a(215)=3079^2$. Exactly $3599$ distinct primes divide at least one of these $1804$ terms, and the least prime dividing none of them is $13177$.

## Source or original work

Jeff Sponaugle reported these counts on December 1, 2026 in OEIS A398436, a sequence by Michal Paulovic. Sponaugle’s linked table includes 335 initial terms from Chai Wah Wu and ends at term 1781.

## Definitions and assumptions

At step $n\ge1$, write $P=\prod_{1\le j<n}a(j)$ with empty product $1$. Among composite integers $c>1$ that exceed every earlier term and make $P+c$ prime, choose the least as $a(n)$. Stop if no choice exists. A semiprime is a product of two primes, which may be equal.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Michal Paulovic on composite numbers that make a prime when added to the running product

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A398/A398436.seq

Paper 6b2ffe0135b898f669a2cead / 3 / root

SHA-256: 19d12920ed7efa8b41d43e36229e850d84471e8ac9613fe589b1d0ad8aea4f5c

Michal Paulovic, OEIS A398436, revision sixty, lines five through seven, Jeff Sponaugle’s observation at term eighteen hundred and four, including the square indices and the two stated roots.

%N A398436 a(n) is the smallest composite number c greater than all previous terms such that the product of the previous terms plus c is prime.
%C A398436 a(1) = 4 since the empty product is 1 and 1 + 4 = 5 is a prime.
%C A398436 Prime squares stop early: a(n) = p^2 only for n = 1, 2, 3, 14, 15, 20, 24, 77 (863^2) and 215 (3079^2). After 1804 terms, 3599 primes have been used and the smallest unused one is 13177, so any later term below 13177^3 (2287966376233) must be a semiprime.  - _Jeff Sponaugle_, Dec 01 2026
