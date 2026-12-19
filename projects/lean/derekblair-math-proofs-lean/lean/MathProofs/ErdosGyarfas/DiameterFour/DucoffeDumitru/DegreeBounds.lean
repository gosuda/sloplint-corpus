import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Orders38
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders33.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders34.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders36.All

/-!
# All degrees through 38 and maximum degrees at least ten through 40

The earlier degree intervals are retained as consequences of the new bound.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open SimpleGraph
open MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric

universe u

theorem covered36 : CoveredFrom 36 8 :=
  fun D t hd ht hb => general38.mono (by decide) D t (by omega) ht hb

theorem covered34 : CoveredFrom 34 7 :=
  fun D t hd ht hb => general38.mono (by decide) D t (by omega) ht hb

theorem covered33 : Covered 33 := general38.mono (by decide)

/-- First excluded maximum degree for orders up to 40. -/
def degreeCutoff (n : ℕ) : ℕ := if n ≤ 38 then 3 else 10

theorem covered_of_le_40 {n : ℕ} (hn : n ≤ 40) : CoveredFrom n (degreeCutoff n) := by
  unfold degreeCutoff
  split
  · exact general38.mono (by omega)
  · exact covered40.mono hn

theorem IsMinCounterexample.maxDegree_lt_cutoff {V : Type u} [Fintype V]
    {G : SimpleGraph V} [DecidableRel G.Adj] (hG : IsMinCounterexample G)
    (hn : Fintype.card V ≤ 40) : G.maxDegree < degreeCutoff (Fintype.card V) :=
  (covered_of_le_40 hn).maxDegree_lt hG le_rfl

/-- Applies directly to a single hub, without minimality or diameter restrictions. -/
theorem hasDyadicCycle_of_large_hub {V : Type u} [Fintype V]
    {G : SimpleGraph V} [DecidableRel G.Adj] {h : V}
    (hcub : ∀ v, v ≠ h → G.degree v = 3) (hn : Fintype.card V ≤ 40)
    (hd : degreeCutoff (Fintype.card V) ≤ G.degree h) : HasDyadicCycle G := by
  have hh : 3 ≤ G.degree h := by
    unfold degreeCutoff at hd
    split_ifs at hd <;> omega
  refine (covered_of_le_40 hn).cycle ?_ h hd ?_ ?_ le_rfl
  · intro v
    by_cases hv : v = h
    · exact hv.symm ▸ hh
    · rw [hcub v hv]
  · intro v
    by_cases hv : v = h
    · rw [hv]
    · rw [hcub v hv]; exact hh
  · intro v hv
    exact hcub v ((G.mem_neighborFinset _ _).mp hv).ne.symm

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
