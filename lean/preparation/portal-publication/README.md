# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s integrality conjecture for the auxiliary quotient c(n) of OEIS A347855

## Original statement

    For each nonnegative integer \(n\), set
    \[c(n)=\frac{(12n+8)!}{(6n+4)!\,(3n+1)!\,\displaystyle\prod_{k=0}^{3n+2}(3n+3k+2)}.\]
    Prove that \(c(n)\in\mathbb{Z}\) for every \(n\ge 0\).

## Source or original work

    Peter Bala posed the auxiliary conjecture in his June 28, 2026 formula entry for OEIS A347855. He obtained the quotient from the residue class 2 modulo 3 via \(a(3n+2)=3^{3n+2}c(n)\). The parent sequence uses fractional factorials \(x!=\Gamma(1+x)\). For \(m\ge 0\) it is \(a(m)=\frac{(4m)!}{(2m)!\,m!}\frac{\Gamma(1+m/3)}{\Gamma(1+4m/3)}\). The divisions in this Gamma expression are over the reals. Bala’s August 2016 note provides the context for the parent sequence on p. 5.

## Definitions and assumptions

    The index \(n\) ranges over \(\mathbb{N}=\{0,1,2,\ldots\}\). Take all factorials in the displayed quotient at natural-number arguments, and include both \(k=0\) and \(k=3n+2\) in the product. Form the quotient in \(\mathbb{Q}\). Its denominator is positive for every allowed \(n\).
