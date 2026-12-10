import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (x y : ℂ) (n : ℕ), 0 < n →
    (x + y) ^ ArithmeticFunction.cardFactors n =
      ∑ d ∈ n.divisors,
        x ^ ArithmeticFunction.cardFactors d *
          ((x + y) ^ (ArithmeticFunction.cardFactors (n / d) -
            ArithmeticFunction.cardDistinctFactors (n / d)) *
            y ^ ArithmeticFunction.cardDistinctFactors (n / d))
