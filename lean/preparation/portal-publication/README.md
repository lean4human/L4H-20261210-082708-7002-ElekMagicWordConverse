# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Elek’s magic-word converse for Bruhat intervals (Conjecture 3.3)

## Original statement

    Let $W$ be the Weyl group of a Kac–Moody group and let $v,w\in W$ satisfy $v\le w$ in the strong Bruhat order. Call $[v,w]$ a hypercube if it is order-isomorphic to the subsets of a finite set ordered by inclusion.
    
    For a reduced expression $Q=(q_1,\ldots,q_\ell)$ of $w$ in the simple reflections, a subword is a sequence $(r_1,\ldots,r_\ell)$ with $r_j\in\{e,q_j\}$, where $e$ is the identity. The word $Q$ is magic for $[v,w]$ if exactly one such sequence has $r_1\cdots r_\ell=v$.
    
    For every such $W,v,w$, the interval $[v,w]$ is a hypercube if and only if there exists a magic word for $[v,w]$.

## Source or original work

    Balázs Elek, “Hypercube Richardson varieties from magic words,” arXiv:2610.22730v1 (2026), DOI 10.48550/arXiv.2610.22730. §3.1, Conjecture 3.3, printed p. 8 (PDF p. 8). The Weyl-group setting is in §2.1 (p. 2) and the definitions of a subword and a magic word are Definitions 2.2–2.3 (p. 3).

## Definitions and assumptions

    The Coxeter matrix of $W$ comes from an integral generalized Cartan matrix on a finite index set. The group $W$ may be infinite. Each position of a subword is chosen independently, and the product is taken in the original order. All position choices with product $v$ count toward uniqueness, including those whose retained letters form a nonreduced expression.
