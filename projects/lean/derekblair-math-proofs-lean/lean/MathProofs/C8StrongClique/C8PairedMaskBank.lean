import MathProofs.C8StrongClique.C8GraphPairedStocks

namespace C8Skeleton.ContactMask
open Ports Finset
open scoped BigOperators

def pairedMaskBank {k : ℕ} (g : Graph) (Δ : Nat)
    (paths : List (ContactPath k)) : List (Finset (Fin (2*k))) :=
  ((List.finRange (2*k)).sublists.map List.toFinset).filter fun s =>
    decide (maskPossible g Δ paths s ∧ (potential g s).Nonempty)

theorem pairedMaskBank_complete {k : ℕ} (g : Graph) (Δ : Nat)
    (paths : List (ContactPath k)) (s : Finset (Fin (2*k)))
    (p : maskPossible g Δ paths s) (n : (potential g s).Nonempty) :
    s ∈ pairedMaskBank g Δ paths := by
  apply List.mem_filter.mpr
  refine ⟨List.mem_map.mpr ⟨maskList s, ?_, ?_⟩, decide_eq_true ⟨p,n⟩⟩
  · exact List.mem_sublists.mpr List.filter_sublist
  · ext i
    exact List.mem_toFinset.trans (mem_maskList s i)

end C8Skeleton.ContactMask
