# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The normalized third-difference bound for matchings in regular biconnected graphs

## Original statement

    Is the following bound valid for every finite regular biconnected simple graph $G$ and every integer $i$ with $0\le i$ and $i+3\le \nu(G)$?
    
    $$\Delta^3\!\left(j\mapsto \ln\!\bigl(j!\,(n-j)!\,N_G(j)\bigr)\right)(i)\le 0.$$

## Source or original work

    Paolo Butera, Paul Federbush and Mario Pernici, Positivity of the virial coefficients in lattice dimer models and upper bounds on the number of matchings on graphs, Physica A 437 (2015), 278–294. DOI 10.1016/j.physa.2015.05.106. arXiv:1502.06734v2. Page seventeen, the penultimate paragraph of Section Five. Equation Two is defined on page two in the introduction and discussed on page nine in Section Three, subsection B.

## Definitions and assumptions

    The graph $G$ is undirected and simple. All vertices have the same degree. It is connected and remains connected after deletion of any one vertex. Write $v=|V(G)|$ and $n=\lfloor v/2\rfloor$. For each nonnegative integer $j$, let $N_G(j)$ be the number of sets of $j$ edges of $G$ with pairwise disjoint endpoints. The matching number $\nu(G)$ is the maximum size of such a set. The symbol $\ln$ denotes the natural logarithm, and $\Delta f(j)=f(j+1)-f(j)$ is the unit forward difference. For the allowed indices, all four matching counts are positive because subsets of a maximum matching realize all sizes from $0$ to $\nu(G)$.
