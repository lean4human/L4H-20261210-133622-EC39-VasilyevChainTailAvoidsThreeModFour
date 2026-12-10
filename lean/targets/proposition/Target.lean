import Mathlib.Dynamics.PeriodicPts.Defs

open scoped Function

/-- Vasilyev's up step on positive integers, expressed using natural division. -/
def VasilyevQuestion711.U (x : ℕ) : ℕ := (3 * x + 1) / 2

/-- Question 7.11 of arXiv:2611.20344v2. The entire tail from a positive
    starting point avoids the residue class 3 modulo 4, including time zero. -/
def wishpool_target_prop : Prop :=
  ∃ x : ℕ, 0 < x ∧ ∀ n : ℕ, (VasilyevQuestion711.U^[n] x) % 4 ≠ 3
