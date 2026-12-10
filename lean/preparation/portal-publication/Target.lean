import Mathlib

open PowerSeries
open scoped BigOperators

noncomputable def hannaA323689Summand (m : ℕ) : PowerSeries ℂ :=
  (X ^ m + C Complex.I) ^ m *
    ((1 + C Complex.I * X ^ m) ^ (m + 1))⁻¹

noncomputable def hannaA323689Series : PowerSeries ℂ :=
  mk fun N => if N = 0 then 1 else
    ∑ m ∈ Finset.Icc 1 N, coeff N (hannaA323689Summand m)

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, ∃ z : ℤ, coeff N hannaA323689Series = (z : ℂ) ∧
    (Odd z ↔ ∃ r : ℕ, N = r ^ 2)
