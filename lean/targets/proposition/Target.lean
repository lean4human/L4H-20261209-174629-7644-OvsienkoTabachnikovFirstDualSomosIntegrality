import Mathlib.Algebra.DualNumber
import Mathlib.Data.Real.Basic

def OvsienkoTabachnikovFirstDualSomos.IsOrbit
    (p q : ℕ) (c : Fin 4 → ℤ) (A : ℕ → DualNumber ℝ) : Prop :=
  (∀ i : Fin 4, A i = 1 + TrivSqZeroExt.inr (c i : ℝ)) ∧
  ∀ n, A (n + 4) * A n = (A (n + 1) * A (n + 3)) ^ p +
    (1 + DualNumber.eps) * A (n + 2) ^ q

def wishpool_target_prop : Prop :=
  ∀ (p q : ℕ) (c : Fin 4 → ℤ), 0 < p → 0 < q →
    ∃ A : ℕ → DualNumber ℝ,
      OvsienkoTabachnikovFirstDualSomos.IsOrbit p q c A ∧
      (∀ B, OvsienkoTabachnikovFirstDualSomos.IsOrbit p q c B → B = A) ∧
      (∀ n, 0 < (A n).fst) ∧
      ((∀ n, ∃ b : ℤ, (b : ℝ) = (A n).snd) ↔ p = 1)
