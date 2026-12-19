import MathProofs.TomarPencil.TripletCases

/-! Count the selected symbols of a single marked triple. The
nontransversal line of that column supplies exactly the deficit. -/
namespace TomarPencil.TD.Skeleton
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U Y : Finset P} {R : Finset L} {a : P} {l m : L}

def marksIn (S : T.Skeleton) (U Y : Finset P) (l : L) :=
  (S.block l ∩ (U ∩ Y)).card

omit [DecidableEq L] in
theorem mark_bound (u : U ∈ S.cols) (hl : l ∈ T.rows) : S.marksIn U Y l ≤ 1 :=
  (card_le_card (inter_subset_inter (Subset.refl _) (inter_subset_left (s₁ := U) (s₂ := Y)))).trans
    (S.row_hit hl (mem_erase.mp u).2 (mem_erase.mp u).1).le

omit [DecidableEq L] in
theorem marks_one (u : U ∈ S.cols) (hl : l ∈ T.rows) (A : T.Subarray S.extra Y)
    (t : l ∈ A.rows) : S.marksIn U Y l = 1 := by
  have e : S.block l ∩ (U ∩ Y) = S.block l ∩ U := by
    apply Subset.antisymm (inter_subset_inter (Subset.refl _) inter_subset_left)
    intro x hx
    obtain ⟨k,b⟩ := mem_inter.mp hx
    refine mem_inter.mpr ⟨k,mem_inter.mpr ⟨b,A.restrict _ t _ (mem_erase.mp u).2
      (mem_erase.mp u).1 (mem_inter.mpr ⟨?_,b⟩)⟩⟩
    rw [S.trace _ hl] at k
    exact (mem_inter.mp k).1
  rw [marksIn,e,S.row_hit hl (mem_erase.mp u).2 (mem_erase.mp u).1]

theorem complete_row (t : l ∈ S.complete R)
    (h : l ∈ T.rows) : l ∈ R :=
  (mem_union.mp t).resolve_right (fun k => (mem_filter.mp k).2.2.1 h)

theorem mark_sum (hr : R ∈ S.candidates) (A : T.Subarray S.extra Y)
    (u : U ∈ S.cols) (ha : a ∈ S.axisPts) (k : m ∈ S.complete R) (g : m ∈ S.bundle U a) :
    (∑ l ∈ R, S.marksIn U Y l) + S.weight Y m = 3 := by
  obtain ⟨_,n,_,_,sz⟩ := S.in_bundle u ha g
  have sub : insert m R ⊆ S.complete R := insert_subset k subset_union_left
  have ne : m ∉ R := fun b => n ((S.row_set hr).1 b)
  have apart (D : Finset P) :
      (↑(insert m R) : Set L).PairwiseDisjoint (fun i => S.block i ∩ D) :=
    fun _ i _ j v => Disjoint.mono inter_subset_left inter_subset_left
      (S.apart_complete hr (sub i) (sub j) v)
  have e : (insert m R).biUnion (fun i => S.block i ∩ U) = U := by
    apply eq_of_subset_of_card_le (biUnion_subset.mpr fun _ _ => inter_subset_right)
    rw [card_biUnion (apart U),sum_insert ne,sz,sum_congr rfl (fun l hl =>
      S.row_hit ((S.row_set hr).1 hl) (mem_erase.mp u).2 (mem_erase.mp u).1),
      sum_const,(S.row_set hr).2,T.nine _ (mem_erase.mp u).2]
    decide
  have f : (insert m R).biUnion (fun i => S.block i ∩ (U ∩ Y)) = U ∩ Y := by
    ext x
    conv => rhs; rw [← e]
    simp only [mem_biUnion,mem_inter]
    grind
  have t := A.three U (mem_erase.mp u).2 (mem_erase.mp u).1
  rw [← f,card_biUnion (apart _),sum_insert ne] at t
  rw [weight,S.meet_in u ha g,add_comm]
  exact t

end TomarPencil.TD.Skeleton
