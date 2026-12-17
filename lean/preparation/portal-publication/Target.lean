import Mathlib

open scoped BigOperators

/-- The maximum modulus on the unit circle for a fixed exponent tuple.
The supremum is attained by continuity on the compact unit circle. -/
noncomputable def erdosSzekeresProductMax {n : ℕ} (a : Fin n → ℕ) : ℝ :=
  sSup {r : ℝ | ∃ z : ℂ, ‖z‖ = 1 ∧ r = ‖∏ i : Fin n, (1 - z ^ (a i))‖}

/-- The greatest uniform lower bound on those maxima over the allowed tuples. -/
noncomputable def erdosSzekeresThreshold (n : ℕ) : ℝ :=
  sInf {r : ℝ | ∃ a : Fin n → ℕ,
    (∀ i, 0 < a i) ∧ Monotone a ∧ r = erdosSzekeresProductMax a}

/-- Quanyu Tang, arXiv:2509.14182v2, Theorem 1.2. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → 2 * Real.sqrt (n : ℝ) ≤ erdosSzekeresThreshold n
