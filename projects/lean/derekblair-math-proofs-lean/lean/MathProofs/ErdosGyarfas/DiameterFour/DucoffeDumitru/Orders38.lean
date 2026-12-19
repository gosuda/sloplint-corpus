import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Search
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.DegreeBounds

/-!
# The Erdős–Gyárfás conjecture through order 38

The general graph theorem also refutes each encoding at every applicable
order in this range. Neither a diameter bound nor a degree profile is needed.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open SimpleGraph

universe u

theorem IsMinCounterexample.thirtynine_le_card {V : Type u} [Fintype V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hG : IsMinCounterexample G) :
    39 ≤ Fintype.card V := by
  by_contra h
  exact Symmetric.Girth.cases38.exclude hG (by omega)

/-- No diameter, connectedness or degree-profile assumption. -/
theorem hasDyadicCycle_of_le_38 {V : Type u} [Fintype V] [Nonempty V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hmin : ∀ v : V, 3 ≤ G.degree v)
    (hle : Fintype.card V ≤ 38) : HasDyadicCycle G :=
  Symmetric.Girth.cases38.cycle hmin hle

/-- Use the filter retaining every graph. Any extra constraints are immaterial here. -/
private theorem refuted_of_degree {n : ℕ} (hn : 0 < n) (hle : n ≤ 38)
    {P : ∀ (G : SimpleGraph (Fin n)) [DecidableRel G.Adj], Prop}
    (hmin : ∀ (G : SimpleGraph (Fin n)) [DecidableRel G.Adj], P G → CondD G) :
    SMSRefuted n P := by
  let _ : Nonempty (Fin n) := ⟨⟨0, hn⟩⟩
  refine ⟨fun _ _ => True, fun _ _ _ => trivial, ?_⟩
  intro G _ _ hP hno
  exact (avoidsRealizableDyadicCycles_iff_not_hasDyadicCycle G).mp hno
    (hasDyadicCycle_of_le_38 (hmin G hP) (by rwa [Fintype.card_fin]))

theorem smsRefuted_E0_of_le_38 {n : ℕ} (hn : 0 < n) (hle : n ≤ 38) :
    SMSRefuted n (fun G _ => SatE0 G) :=
  refuted_of_degree hn hle (fun _ _ h => h)

theorem smsRefuted_E1_of_le_38 {n : ℕ} (hn : 0 < n) (hle : n ≤ 38) :
    SMSRefuted n (fun G _ => SatE1 G) :=
  refuted_of_degree hn hle (fun _ _ h => h.1)

theorem smsRefuted_E2_of_le_38 {n : ℕ} (hn : 0 < n) (hle : n ≤ 38) :
    SMSRefuted n (fun G _ => SatE2 G) :=
  refuted_of_degree hn hle (fun _ _ h => h.1)

namespace TableOne

theorem refutation_e0_of_le_38 {n : ℕ} (hn : 0 < n) (hle : n ≤ 38) :
    Refutation (e0 n) :=
  refutation_e0.mpr (smsRefuted_E0_of_le_38 hn hle)

theorem refutation_e1_of_le_38 {n : ℕ} (hn : 0 < n) (hle : n ≤ 38) :
    Refutation (e1 n) :=
  refutation_e1.mpr (smsRefuted_E1_of_le_38 hn hle)

theorem refutation_e2_of_le_38 {n : ℕ} (hn : 3 ≤ n) (hle : n ≤ 38) :
    Refutation (e2 n) :=
  (refutation_e2 hn).mpr (smsRefuted_E2_of_le_38 (by omega) hle)

end TableOne

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
