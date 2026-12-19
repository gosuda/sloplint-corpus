import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Orders38

/-!
# The order-33 results by restriction
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open SimpleGraph

universe u

theorem IsMinCounterexample.thirtyfour_le_card {V : Type u} [Fintype V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hG : IsMinCounterexample G) :
    34 ≤ Fintype.card V := by
  have := hG.thirtynine_le_card
  omega

/-- No diameter, connectedness or degree-profile assumption. -/
theorem hasDyadicCycle_of_le_33 {V : Type u} [Fintype V] [Nonempty V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hmin : ∀ v : V, 3 ≤ G.degree v)
    (hle : Fintype.card V ≤ 33) : HasDyadicCycle G :=
  hasDyadicCycle_of_le_38 hmin (by omega)

theorem smsRefuted_E0_of_le_33 {n : ℕ} (hn : 0 < n) (hle : n ≤ 33) :
    SMSRefuted n (fun G _ => SatE0 G) :=
  smsRefuted_E0_of_le_38 hn (by omega)

theorem smsRefuted_E1_of_le_33 {n : ℕ} (hn : 0 < n) (hle : n ≤ 33) :
    SMSRefuted n (fun G _ => SatE1 G) :=
  smsRefuted_E1_of_le_38 hn (by omega)

theorem smsRefuted_E2_of_le_33 {n : ℕ} (hn : 0 < n) (hle : n ≤ 33) :
    SMSRefuted n (fun G _ => SatE2 G) :=
  smsRefuted_E2_of_le_38 hn (by omega)

namespace TableOne

theorem refutation_e0_of_le_33 {n : ℕ} (hn : 0 < n) (hle : n ≤ 33) :
    Refutation (e0 n) :=
  refutation_e0.mpr (smsRefuted_E0_of_le_33 hn hle)

theorem refutation_e1_of_le_33 {n : ℕ} (hn : 0 < n) (hle : n ≤ 33) :
    Refutation (e1 n) :=
  refutation_e1.mpr (smsRefuted_E1_of_le_33 hn hle)

theorem refutation_e2_of_le_33 {n : ℕ} (hn : 3 ≤ n) (hle : n ≤ 33) :
    Refutation (e2 n) :=
  (refutation_e2 hn).mpr (smsRefuted_E2_of_le_33 (by omega) hle)

end TableOne

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
