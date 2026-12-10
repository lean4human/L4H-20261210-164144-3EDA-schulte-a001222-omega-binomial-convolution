# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s binomial Dirichlet convolution conjecture for prime-factor counts (OEIS A001222)

## Original statement

    Let $\Omega(m)$ count the prime factors of a positive integer $m$ with multiplicity, and let $\omega(m)$ count its distinct prime factors. Schulte’s conjecture asserts that for every $x,y\in\mathbb{C}$ and every positive integer $n$,
    
    $$
    (x+y)^{\Omega(n)}
    =\sum_{d\mid n} x^{\Omega(d)}
      \bigl((x+y)^{\Omega(n/d)-\omega(n/d)}\,y^{\omega(n/d)}\bigr).
    $$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A001222, comment dated 10 February 2018. COMMENTS (%C), the 10 February 2018 comment beginning “Conjecture: Let f(n)”. NAME (%N) defines A001222, and the comment links the definitions of A046660 and A001221.

## Definitions and assumptions

    The sum runs over all positive divisors $d$ of $n$. Each quotient $n/d$ is a positive integer, and $\Omega(m)-\omega(m)\ge 0$ for positive $m$. Use the convention $0^0=1$. In OEIS notation, $\Omega$ is A001222, $\omega$ is A001221, and $\Omega-\omega$ is A046660.
