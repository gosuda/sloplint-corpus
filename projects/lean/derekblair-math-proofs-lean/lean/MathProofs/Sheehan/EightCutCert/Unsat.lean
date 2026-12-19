import MathProofs.Sheehan.EightCutCert.ModelReduction
import MathProofs.Sheehan.EightCutCert.Orbit00
import MathProofs.Sheehan.EightCutCert.Orbit01
import MathProofs.Sheehan.EightCutCert.Orbit02
import MathProofs.Sheehan.EightCutCert.Orbit03
import MathProofs.Sheehan.EightCutCert.Orbit04
import MathProofs.Sheehan.EightCutCert.Orbit05
import MathProofs.Sheehan.EightCutCert.Orbit06
import MathProofs.Sheehan.EightCutCert.Orbit07
import MathProofs.Sheehan.EightCutCert.Orbit08
import MathProofs.Sheehan.EightCutCert.Orbit09
import MathProofs.Sheehan.EightCutCert.Orbit10
import MathProofs.Sheehan.EightCutCert.Orbit11
import MathProofs.Sheehan.EightCutCert.Orbit12

/-!
# Unconditional Eight-Cut Support Theorem (`EightCutCert.Unsat`)

Assembles the 13 pure-kernel `S_8`-orbit refutation certificates (`Orbit00`..`Orbit12`)
with the exact 2-stage orbit reduction (`EightCutCert.parityModel_to_canonical_orbit`) to
discharge `IsEmpty Sheehan.EightCutParity.EightCutParityModel` completely inside the Lean
kernel using only standard axioms.

This yields the **unconditional** eight-cut support second-Hamilton-cycle theorem
`Sheehan.EightCutParity.eightCut_support_second_hamilton`.
-/

namespace Sheehan
namespace EightCutParity

open EightCutCert
open scoped Classical

/-- **Pure-kernel UNSAT theorem**: no `EightCutParityModel` exists. -/
theorem eightCutParityModel_isEmpty : IsEmpty EightCutParityModel := by
  refine ⟨fun m => ?_⟩
  obtain ⟨o, ho, ⟨v⟩⟩ := parityModel_to_canonical_orbit m
  match o with
  | 0 => exact orbit00_unsat v
  | 1 => exact orbit01_unsat v
  | 2 => exact orbit02_unsat v
  | 3 => exact orbit03_unsat v
  | 4 => exact orbit04_unsat v
  | 5 => exact orbit05_unsat v
  | 6 => exact orbit06_unsat v
  | 7 => exact orbit07_unsat v
  | 8 => exact orbit08_unsat v
  | 9 => exact orbit09_unsat v
  | 10 => exact orbit10_unsat v
  | 11 => exact orbit11_unsat v
  | 12 => exact orbit12_unsat v
  | _ + 13 => omega

/-- **Unconditional Eight-Cut Support Theorem**.

Let `G` be a finite simple 4-regular graph with a Hamilton cycle `R` and a vertex subset `X`
whose edge boundary `cutEdges G X` has cardinality 8 (`eCut`), such that the complementary
edges on `X` and `Xᶜ` form spanning cycles `B_X` and `B_Y` edge-disjoint from `R`.
If at least one of the two singleton-support graphs or one of their complements
contains no perfect matching on the 8 cut edges, then `G` admits a second Hamilton cycle
`H ≠ R` crossing the 8-cut in 2, 4, or 8 edges. -/
theorem eightCut_support_second_hamilton
    {V : Type*} [Fintype V] [DecidableEq V]
    (G : SimpleGraph V) (hreg : IsFourRegularSimple G)
    (R B_X B_Y : Finset (Sym2 V)) (X : Finset V)
    (hR : IsHamiltonCycleEdges G R)
    (hBX : IsCycleOn G X B_X) (hBY : IsCycleOn G Xᶜ B_Y)
    (hdisjX : Disjoint R B_X) (hdisjY : Disjoint R B_Y)
    (eCut : Fin 8 ≃ {e : Sym2 V // e ∈ cutEdges G X})
    (hnoPM :
      ¬ HasPerfMatch8 (sideSingletonSupportGraph G X hBX.1 eCut) ∨
      ¬ HasPerfMatch8 (otherSideSingletonSupportGraph G X hBY.1 eCut) ∨
      ¬ HasPerfMatch8 (allPairs8 \ sideSingletonSupportGraph G X hBX.1 eCut) ∨
      ¬ HasPerfMatch8 (allPairs8 \ otherSideSingletonSupportGraph G X hBY.1 eCut)) :
    ∃ H : Finset (Sym2 V), IsHamiltonCycleEdges G H ∧ H ≠ R ∧
      ((H ∩ cutEdges G X).card = 2 ∨ (H ∩ cutEdges G X).card = 4 ∨
        H ∩ cutEdges G X = cutEdges G X) :=
  eightCut_support_second_hamilton_of_unsat eightCutParityModel_isEmpty
    G hreg R B_X B_Y X hR hBX hBY hdisjX hdisjY eCut hnoPM

end EightCutParity
end Sheehan
