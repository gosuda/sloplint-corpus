import MathProofs.TomarPencil.Subdivision

/-! Two versions of the remaining input. For abstract triplets the nine
Latin squares and rigidity are necessary. For an actual pencil all three
diagonal squares additionally have one common direction. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L]

def SquareCases (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, S.Regular → ∀ U D,
    T.Pieces S.extra U D → T.Squares S.extra U D → S.Rejected

theorem triplets_of_squares (h : SquareCases P L) : TripletsRejected P L := by
  apply triplets_of_regular
  rintro T S ⟨U,u,n,D,k,j,m⟩ r
  have p : T.Pieces S.extra U D := ⟨u,n,k,j,m⟩
  exact h T S r U D p p.squares

def ParallelCases (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, S.Regular → ∀ U D,
    T.Pieces S.extra U D → T.Squares S.extra U D → ∀ o ∈ S.axisPts,
      (∀ Y ∈ D, ∀ V ∈ S.cols, S.Straight Y V o) → S.Rejected

theorem aligned_of_parallel (h : ParallelCases P L) : AlignedRejected P L := by
  rintro T S ⟨o,a,U,u,n,D,k,j,m⟩ r
  have p : T.Pieces S.extra U D := ⟨u,n,k,fun Y i => (j Y i).1,m⟩
  exact h T S r U D p p.squares o a fun Y i => (j Y i).2

end TomarPencil
