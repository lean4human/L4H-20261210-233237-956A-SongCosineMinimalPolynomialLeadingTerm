import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, Odd n → 1 < n →
    let P : ℕ → Polynomial ℚ := fun j =>
      minpoly ℚ ((2 : ℝ) * Real.cos (2 * Real.pi / (j : ℝ)))
    let d : ℕ := n.totient / 2
    let m : ℕ := n / UniqueFactorizationMonoid.radical n
    let ε : ℚ := (-1 : ℚ) ^ ArithmeticFunction.cardDistinctFactors n
    let F : Polynomial ℚ := (1 / 2 : ℚ) • (P (2 * n) - P n)
    F ≠ 0 ∧
      F.natDegree = d - m ∧
      F.leadingCoeff = ε ∧
      (∀ k : ℕ, Odd k → k < m →
        (P n).coeff (d - k) = 0 ∧ (P (2 * n)).coeff (d - k) = 0) ∧
      (P n).coeff (d - m) = -ε ∧ (P (2 * n)).coeff (d - m) = ε
