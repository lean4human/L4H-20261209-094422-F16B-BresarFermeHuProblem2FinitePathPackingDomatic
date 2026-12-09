# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brešar–Ferme–Hu Problem 2 on the packing k-domatic chromatic number of finite paths

## Original statement

    Let $P_n$ be the path on $n$ vertices. A packing $k$-domatic colouring with palette $\{1,\ldots,t\}$ is a map $f:V(P_n)\to\{1,\ldots,t\}$ such that distinct vertices of the same colour $j$ have distance greater than $j$. It must admit a partition $V(P_n)=A_1\sqcup\cdots\sqcup A_k$ such that for every $i\in\{1,\ldots,k\}$ and every $x\in V(P_n)$ there is an $a\in A_i$ with $d_{P_n}(x,a)\le f(a)$. Let $\chi_{\rho,k}(P_n)$ be the least such $t$, with value $\infty$ if none exists.
    
    Is $\chi_{\rho,k}(P_n)\le k+1$ for every integer $k\ge 3$ and every integer $n\ge 2k$?

## Source or original work

    Boštjan Brešar, Jasmina Ferme, Wenjie Hu, Partitioning an S-packing coloring into broadcast dominating sets, arXiv:2610.03477v1, 2 October 2026. DOI 10.48550/arXiv.2610.03477. §5, Problem 2, printed and PDF p. 21. Definition 1.1 and the packing specialization are in §1, p. 3. The finite path is specified in §3.1, p. 8.

## Definitions and assumptions

    The finite path has vertices $0,\ldots,n-1$ in order and distance $d_{P_n}(x,a)=|x-a|$. The packing condition is imposed on the colour classes of $f$. The partition into $k$ broadcast-dominating parts can be chosen independently of those colour classes. A colouring with palette $\{1,\ldots,t\}$ may leave some colours unused.
