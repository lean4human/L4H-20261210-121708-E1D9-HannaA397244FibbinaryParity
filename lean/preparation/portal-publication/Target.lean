import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    coeff 0 A = 1 →
    coeff 1 A = 1 →
    (∀ n : ℕ, 1 < n →
      (2 * (n : ℤ)) * coeff n (A ^ (2 * n)) =
        (2 * (n : ℤ) - 1) * coeff n (A ^ (2 * n + 1))) →
    ∀ n : ℕ, 0 < n →
      (Odd (coeff n A) ↔ ∃ f : ℕ, (f &&& (f >>> 1)) = 0 ∧ n = 2 * f + 1)
