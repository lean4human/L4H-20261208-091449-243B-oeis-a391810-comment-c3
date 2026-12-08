-- trureturing-ref: 319003fd4fb142c40fd66dcc33ac1295944461b1
import Target
import D5.S3.ArithSums.HannaLaurentDivisorFormula

open D5.S3.ArithSums.HannaLaurentRowSums

private theorem entry_eq_series_coeff (n k : ℕ) (hn : 0 < n) :
    hannaA391810Entry n k = (series n hn).coeff (-(k : ℤ)) := by
  rw [series, HahnSeries.SummableFamily.coeff_hsum]
  rfl

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn
  have hn_pos : 0 < n := Nat.lt_of_lt_of_le (by decide : 0 < 2) hn
  rw [entry_eq_series_coeff n 2 hn_pos]
  exact (D5.S3.ArithSums.HannaLaurentDivisorFormula.divisor_formula n hn_pos).2.2.2.1 hn
