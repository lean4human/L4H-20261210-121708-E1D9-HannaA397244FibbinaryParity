-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.QuadraticPowerDiagonalFibbinaryParity

open PowerSeries
open D5.S1.Recurrence.Residue.QuadraticPowerDiagonalFibbinaryParity
  (generating_unique generatingSeries hanna_conjecture_a397244)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h₀ h₁ hdiag n hn
  rw [generating_unique A h₀ h₁ hdiag]
  simpa only [generatingSeries, PowerSeries.coeff_mk,
    D5.S1.Recurrence.Parity.FibbinarySquareSubstitutionParity.Fibbinary] using
    (hanna_conjecture_a397244 n hn)
