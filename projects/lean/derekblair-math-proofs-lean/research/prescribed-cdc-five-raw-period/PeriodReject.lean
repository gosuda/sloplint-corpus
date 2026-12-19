import FiveToFour
import PackedPairPeriod
import CheckedRootRecurrence

namespace MarkedTreeCut.FivePalette
open TripodTerminal TripodClosurePure

/-- The literal period-accepting shortcut cannot discard a genuine
robust five-mark obstruction. The smaller four-mark theorem is a
visible premise, as are the exact word audit and physical row relation. -/
theorem raw_period_excludes_obstruction
    (small : ∀ a b : Branch (Fin 4), Robust a b → ZeroJoin a b Color)
    (audit : lowXorAudit=true) (a b : Branch (Fin 5)) (f : Flux)
    (actual : RealizesBits f a) (raw : pairInvariant f=true) :
    ¬Obstruction a b Color := by
  obtain ⟨i,j,ne,shift⟩ := stemA_pair_invariance audit a f actual raw
  exact four_solver_pure_pair small a b i j ne shift

theorem checked_period_excludes_obstruction
    (small : ∀ a b : Branch (Fin 4), Robust a b → ZeroJoin a b Color)
    (audit : lowXorAudit=true) (pop : lowCountAudit=true)
    (a b : Branch (Fin 5)) (raw : pairInvariant (checkedMask a)=true) :
    ¬Obstruction a b Color :=
  raw_period_excludes_obstruction small audit a b _ (checkedMask_exact audit pop a) raw

#print axioms raw_period_excludes_obstruction
#print axioms checked_period_excludes_obstruction
end MarkedTreeCut.FivePalette
