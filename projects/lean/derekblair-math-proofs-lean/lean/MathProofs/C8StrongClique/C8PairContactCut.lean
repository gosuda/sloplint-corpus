import MathProofs.C8StrongClique.C8TwoOutsideCycle

namespace C8Skeleton.ContactMask

open Finset
variable {k : ℕ} {V : Type*} {G : SimpleGraph V}

/-- Computable ordered list with exactly the members of the contact mask. -/
def maskList (s : Finset (Fin (2*k))) : List (Fin (2*k)) :=
  (List.finRange (2*k)).filter (fun i => decide (i ∈ s))

theorem mem_maskList (s : Finset (Fin (2*k))) (i : Fin (2*k)) :
    i ∈ maskList s ↔ i ∈ s := by
  simp [maskList]

end C8Skeleton.ContactMask
