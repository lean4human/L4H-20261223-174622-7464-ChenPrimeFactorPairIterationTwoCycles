# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does every orbit reach four or five under the prime and factor pair rule with multiplier two?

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
