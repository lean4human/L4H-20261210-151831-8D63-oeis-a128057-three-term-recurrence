import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
    (∃! S : PowerSeries ℚ, constantCoeff S = 1 ∧ S ^ 2 = 1 + 4 * X ^ 2) ∧
    ∀ S : PowerSeries ℚ, constantCoeff S = 1 → S ^ 2 = 1 + 4 * X ^ 2 →
      constantCoeff S⁻¹ = 1 ∧ S * S⁻¹ = 1 ∧ S⁻¹ * S = 1 ∧
      let A := (1 + X) * S⁻¹
      let a : ℕ → ℚ := fun n => coeff n A
      ∀ n : ℕ, 2 ≤ n →
        (n : ℚ) * (5 * n - 9) * a n + 4 * a (n - 1) +
          4 * (5 * (n : ℚ) - 4) * (n - 2) * a (n - 2) = 0
