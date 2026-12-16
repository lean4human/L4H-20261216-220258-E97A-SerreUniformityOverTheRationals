# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Serre’s uniformity question over the rationals

## Original statement

    Does there exist a constant $C\in\mathbb{N}$ such that for every non-CM elliptic curve $E$ over $\mathbb{Q}$ and every prime $p>C$, the mod-$p$ Galois representation $\bar{\rho}_{E,p}$ is surjective onto $\operatorname{GL}_2(\mathbb{F}_p)$? The same constant must work for all such curves.

## Source or original work

    Jean-Pierre Serre, Propriétés galoisiennes des points d’ordre fini des courbes elliptiques, Inventiones Mathematicae 15 (1972), Section 4.3, specialized to the rational field. Pedro Lemos restates the question in Section 1 of arXiv:1702.01985v2.

## Definitions and assumptions

    Take an algebraic closure $\overline{\mathbb{Q}}$ of $\mathbb{Q}$. For an elliptic curve $E$ over $\mathbb{Q}$, non-CM means that the geometric endomorphism ring is $\operatorname{End}_{\overline{\mathbb{Q}}}(E)\cong\mathbb{Z}$. For a prime $p$, the full torsion group $E[p]=\{P\in E(\overline{\mathbb{Q}}):[p]P=0\}$ is a two-dimensional $\mathbb{F}_p$-vector space. The absolute Galois group $G_{\mathbb{Q}}=\operatorname{Gal}(\overline{\mathbb{Q}}/\mathbb{Q})$ acts on this space. In any basis this gives the representation $\bar{\rho}_{E,p}\colon G_{\mathbb{Q}}\to\operatorname{GL}_2(\mathbb{F}_p)$.
