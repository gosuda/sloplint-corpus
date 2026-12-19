import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Search
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Coverage
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders26.All

/-!
# The Erdős–Gyárfás conjecture through order 26

The same 31 rooted cases apply to every smaller order, via padding by isolated vertices.
The proof uses the local symmetry checker, independently of the counts in Table 1.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open SimpleGraph

universe u

theorem IsMinCounterexample.twentyseven_le_card {V : Type u} [Fintype V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hG : IsMinCounterexample G) :
    27 ≤ Fintype.card V := by
  by_contra h
  exact Symmetric.exclude_minimal Symmetric.Orders26.covered hG (by omega)

/-- No diameter, connectedness or degree-profile assumption. -/
theorem hasDyadicCycle_of_le_26 {V : Type u} [Fintype V] [Nonempty V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hmin : ∀ v : V, 3 ≤ G.degree v)
    (hle : Fintype.card V ≤ 26) : HasDyadicCycle G :=
  Symmetric.hasDyadicCycle_of_covered Symmetric.Orders26.covered hmin hle

/-- A semantic zero-count for E₀ on each positive order through 26. Even the filter
retaining every labelled graph has no solution. -/
theorem smsRefuted_E0_of_le_26 {n : ℕ} (hn : 0 < n) (hle : n ≤ 26) :
    SMSRefuted n (fun G _ => SatE0 G) := by
  let _ : Nonempty (Fin n) := ⟨⟨0, hn⟩⟩
  refine ⟨fun _ _ => True, fun _ _ _ => trivial, ?_⟩
  intro G _ _ hD hno
  exact (avoidsRealizableDyadicCycles_iff_not_hasDyadicCycle G).mp hno
    (hasDyadicCycle_of_le_26 hD (by rwa [Fintype.card_fin]))

/-- Existence of a finite search refutation follows from the independent graph certificates. -/
theorem TableOne.refutation_e0_of_le_26 {n : ℕ} (hn : 0 < n) (hle : n ≤ 26) :
    TableOne.Refutation (TableOne.e0 n) :=
  TableOne.refutation_e0.mpr (smsRefuted_E0_of_le_26 hn hle)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
