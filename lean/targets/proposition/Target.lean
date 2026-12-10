import Mathlib

/-- Normalization and cubic substitution from OEIS A377106. -/
def hannaA377106IsGF (A : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff A = 0 ∧
    PowerSeries.coeff 1 A = 1 ∧
    A ^ 3 = PowerSeries.subst (PowerSeries.X ^ 3 + 9 * PowerSeries.X * A ^ 3) A

/-- Existence, integrality and the parity conjecture at every positive index. -/
def wishpool_target_prop : Prop :=
  (∃ A, hannaA377106IsGF A) ∧
    ∀ A, hannaA377106IsGF A → ∀ n : ℕ, 1 ≤ n →
      ∃ m : ℤ, PowerSeries.coeff n A = (m : ℚ) ∧ (Odd m ↔ ∃ k : ℕ, n = 2 ^ k)
