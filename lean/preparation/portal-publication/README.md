# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte's OEIS A299406 product conjecture for the Liouville function and the cube Lambert series

## Original statement

    Let $a(n)$ be the integer coefficients of the formal Dirichlet series for OEIS A299406.
    
    $$\sum_{n\ge 1}\frac{a(n)}{n^s}=\frac{\zeta(s)\zeta(6s)}{\zeta(2s)\zeta(3s)}.$$
    
    Let $b(n)$ be the integer sequence OEIS A210826 determined by the formal Lambert series identity
    
    $$\sum_{n\ge 1}\frac{b(n)x^n}{1-x^n}=\sum_{m\ge 1}x^{m^3}.$$
    
    Let $\lambda(n)=(-1)^{\Omega(n)}$ be the Liouville function (OEIS A008836), where $\Omega(n)$ counts prime factors with multiplicity. Prove that for every positive integer $n$,
    
    $$a(n)=\lambda(n)b(n).$$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A299406 (entry dated 20 February 2018). A299406, FORMULA (%F), “Conjecture: a(n) = A008836(n) * A210826(n).” NAME (%N) gives the Dirichlet series, OFFSET (%O) starts the sequence at 1, and AUTHOR (%A) credits Werner Schulte and dates the entry to 20 February 2018.

## Definitions and assumptions

    All sequence indices are positive integers. Write $\mathbf{1}(n)=1$ for the arithmetic function that is one on positive integers, $\mu$ for the Möbius function, and $\star$ for Dirichlet convolution. For a positive integer $k$, if $n=m^k$ for a positive integer $m$, set $(L_k f)(n)=f(m)$. Set it to $0$ otherwise. The Dirichlet series gives $a=\mathbf{1}\star L_6\mathbf{1}\star L_2\mu\star L_3\mu$. The coefficient of $x^n$ in the Lambert series gives the divisor sum $\sum_{d\mid n} b(d)=(L_3\mathbf{1})(n)$, so Möbius inversion gives $b=\mu\star L_3\mathbf{1}$.
