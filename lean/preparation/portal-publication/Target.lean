import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ E : WeierstrassCurve ℚ,
    E.Δ ≠ 0 ∧ n ≤ Module.finrank ℤ E.toAffine.Point
