import Mathlib

def wishpool_target_prop : Prop :=
  let kl : ℕ → ℝ := fun m =>
    Finset.sum m.divisors (fun d =>
      (d : ℝ) * Real.log ((d : ℝ) / (2 * (Nat.totient d : ℝ))))
  ∀ B : ℕ, ∃ n : ℕ,
    B < n ∧ 0 < n ∧ Odd n ∧ ArithmeticFunction.sigma 1 n < 2 * n ∧
      0 ≤ kl n ∧ ∀ d ∈ n.divisors, d < n → kl d < 0
