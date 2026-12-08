import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.HahnSeries.Summable

/-- For `n ≥ 1`, the coefficient of `x^(-k)` in Hanna's bilateral Laurent sum.
The sum is taken coefficientwise over all integer indices. -/
noncomputable def hannaA391810Entry (n k : ℕ) : ℚ :=
  ∑ᶠ j : ℤ,
    let xj : LaurentSeries ℚ := HahnSeries.single j 1
    (xj * (1 - xj) ^ ((n : ℤ) + j)).coeff (-(k : ℤ))

/-- OEIS A391810, COMMENT (C.3). -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → hannaA391810Entry n 2 = -((n : ℚ) - 2)
