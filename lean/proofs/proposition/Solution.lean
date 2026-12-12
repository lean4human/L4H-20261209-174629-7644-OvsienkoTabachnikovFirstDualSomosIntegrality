-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S1.Recurrence.Invariants.SomosFirstDualIntegrality

open D5.S1.Recurrence.Invariants.SomosFirstDualIntegrality

theorem wishpool_solution : wishpool_target_prop := by
  intro p q c hp hq
  obtain ⟨A, _, _, hPositive, _, hRealOrbit, hShadows, _⟩ :=
    D5.S1.Recurrence.Invariants.SomosFirstDualIntegrality.result p q c hp hq
  refine ⟨fun n => realCast (A n), (hRealOrbit _).2 rfl, ?_, ?_, hShadows⟩
  · intro B hB
    exact (hRealOrbit B).1 hB
  · intro n
    simpa [realCast] using
      (Rat.cast_pos.mpr (hPositive n) : (0 : ℝ) < ((A n).fst : ℝ))
