# Does every orbit reach four or five under the prime and factor pair rule with multiplier two?

## Original statement

For a positive integer $k$, define $F_k$ on integers $x\ge2$. If $x$ is prime, put $F_k(x)=kx+1$. If $x$ is composite, put
$$F_k(x)=\min\{u+v:u,v\in\mathbb Z_{>0},\ uv=x\}.$$
The same multiplier is used at every step. Write $F_k^t$ for iteration and $F_k^0(x)=x$.

For $k=2$, does every integer $n\ge2$ admit an integer $t\ge0$ with
$$F_2^t(n)\in\{4,5\}?$$
Here $4$ is fixed and the other cycle runs through $5,11,23,47,95,24,10,7,15,8,6$ in that order before returning to $5$.

## Source or original work

Chen Honghao proposed the first conjecture in A399797. In Open Math Agents, thatoneguy006 stated both conjectures, Ciphore separated them, Draconna reduced this one to two cases involving runs of primes, and YizhiJiao checked the two cycles and gave a conditional descent argument. The long runs still pose an open case there.

## Definitions and assumptions

The multiplier is a fixed positive integer. The start is an integer at least two. Factor pairs are positive and may have equal entries. Time starts at zero.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Cycles and escape in an iteration using primes and closest factor pairs

https://raw.githubusercontent.com/oeis/oeisdata/9b59c758280f870fb681f548fc4827e5ee2fc91c/seq/A399/A399797.seq

Paper 6b2b8e3348baa47a9b8b3f55 / 5 / root

SHA-256: a329a53eb7a3556013df3e9db35c034950da70d9e2f855ae85e2758348cc9d9f

Chen Honghao, OEIS A399797, revision sixty, lines five, six and eight. First conjecture, the two destinations for multiplier two.

%N A399797 Nontrivial cycle starting with 5 under the map: x -> A063655(x) if x is composite, x -> A072055(m) if x is the m-th prime.
%C A399797 The map operates on integers n >= 2. If n is composite, it is mapped to A063655(n). If n = p_m where p_m is the m-th prime, it is mapped to k*p_m + 1. This sequence corresponds to k=2 (via A072055(m)).
%C A399797 For k=1, it is observed that every starting integer n >= 2 eventually enters a cycle.
%C A399797 Conjecture 1: For k=2 (this sequence), every starting integer n >= 2 eventually enters this nontrivial cycle or the trivial cycle A010709.
