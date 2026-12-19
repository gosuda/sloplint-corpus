import MathProofs.TomarPencil.SpreadCover
import MathProofs.TomarPencil.Special

/-! Search certificates sufficient for the common-line bound or just its
pencil application. Neither condition quantifies over completed spreads. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}

def TD.Skeleton.Rejected (S : T.Skeleton) : Prop :=
  ∃ pivot, S.search pivot = ∅

theorem TD.Skeleton.no_extension {S : T.Skeleton} (h : S.Rejected)
    (E : T.Extension) (eq : E.toSkeleton = S) : False := by
  subst S
  obtain ⟨p,hp⟩ := h
  exact (E.search_nonempty p).ne_empty hp

/-- A local rejection certificate: one uncovered pair already suffices. -/
theorem TD.Skeleton.no_candidate {S : T.Skeleton} {a : L × L} (ha : a ∈ S.targets)
    (none : ∀ R ∈ S.candidates, a ∉ TD.pairsOf (S.complete R)) : S.Rejected := by
  classical
  let pivot : ExactCover.Pivot (L × L) := fun U h =>
    if k : a ∈ U then ⟨a,k⟩ else ⟨h.choose,h.choose_spec⟩
  have hit : (pivot S.targets ⟨a,ha⟩).val = a := by simp [pivot,ha]
  have z : (S.pool.filter fun R => a ∈ R ∧ R ⊆ S.targets) = ∅ := by
    apply eq_empty_of_forall_notMem
    intro A h
    obtain ⟨u,k,_⟩ := mem_filter.mp h
    obtain ⟨R,r,rfl⟩ := mem_image.mp u
    exact none R r k
  refine ⟨pivot,?_⟩
  rw [TD.Skeleton.search,ExactCover.solve]
  split
  · rw [hit,z]
    rfl
  · rename_i neg
    exact (neg ⟨a,ha⟩).elim

def AllRejected (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, S.Rejected

def TripletsRejected (P L : Type*) [DecidableEq P] [DecidableEq L] : Prop :=
  ∀ T : TD P L, ∀ S : T.Skeleton, T.Triplet S.extra → S.Rejected

theorem noExtension_of_rejected (h : AllRejected P L) : NoExtension P L :=
  fun T => ⟨fun E => TD.Skeleton.no_extension (h T E.toSkeleton) E rfl⟩

theorem noTriplet_of_rejected (h : TripletsRejected P L) : NoTripletExtension P L :=
  fun T E k => TD.Skeleton.no_extension (h T E.toSkeleton k) E rfl

theorem lineCap_of_rejected {A : Arc P L} (h : AllRejected P L) : A.LineCap :=
  lineCap_of_noExtension (noExtension_of_rejected h)

end TomarPencil
