import MathProofs.TomarPencil.SpreadBranches

/-! Recognizing a candidate from its pairs. If the remaining spreads
have small multiplicities at the six rows, no further ten-clique
can be made out of their pairs. -/
namespace TomarPencil.TD.Skeleton
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L} {S : T.Skeleton}
  {U V : Finset P} {o : P} {t l m : L} {R B : Finset L} {F G : Finset (Finset L)}

def fan (S : T.Skeleton) (G : Finset (Finset L)) (l : L) :=
  G.filter fun B => l ∈ S.complete B

theorem fan_bound {J : Finset L}
    (hit : ∀ m ∈ J, (l,m) ∈ S.used G)
    (single : ∀ B ∈ S.fan G l, ∀ a ∈ J, ∀ b ∈ J, a ∈ S.complete B →
      b ∈ S.complete B → a = b) : J.card ≤ (S.fan G l).card := by
  classical
  have cover (m) (i : m ∈ J) : ∃ B ∈ S.fan G l, m ∈ S.complete B := by
    obtain ⟨B,k,p⟩ := mem_biUnion.mp (hit m i)
    obtain ⟨a,b,_⟩ := pair_iff.mp p
    exact ⟨B,mem_filter.mpr ⟨k,a⟩,b⟩
  let f : ↥J → ↥(S.fan G l) := fun m =>
    ⟨(cover _ m.property).choose,(cover _ m.property).choose_spec.1⟩
  have inside (m : ↥J) : m.val ∈ S.complete (f m) := (cover _ m.property).choose_spec.2
  have inj : Function.Injective f := by
    intro i j h
    apply Subtype.ext
    exact single _ (f i).property _ i.property _ j.property (inside i) (h.symm ▸ inside j)
  simpa using Fintype.card_le_of_injective f inj

theorem Separate.bound_overlap (sep : S.Separate G)
    (hit : pairsOf (S.complete R) ⊆ S.used G) (b : B ∈ G)
    (i : l ∈ S.complete R) (j : l ∉ S.complete B) :
    (S.complete R ∩ S.complete B).card ≤ (S.fan G l).card := by
  refine fan_bound ?_ ?_
  · intro m k
    exact hit (pair_iff.mpr ⟨i,(mem_inter.mp k).1,fun e => j (e.symm ▸ (mem_inter.mp k).2)⟩)
  intro C c x a y d p q
  by_contra ne
  obtain ⟨z,w⟩ := mem_filter.mp c
  have eq := sep _ z _ b (x,y) (pair_iff.mpr ⟨p,q,ne⟩)
    (pair_iff.mpr ⟨(mem_inter.mp a).2,(mem_inter.mp d).2,ne⟩)
  exact j (eq ▸ w)

theorem Separate.recognize (sep : S.Separate G) (sub : G ⊆ S.candidates)
    (r : R ∈ S.candidates) (hit : pairsOf (S.complete R) ⊆ S.used G)
    (high : ∀ l ∈ R, (S.fan G l).card ≤ 4)
    (low : ∃ x ∈ R, ∃ y ∈ R, x ≠ y ∧ (S.fan G x).card ≤ 3 ∧ (S.fan G y).card ≤ 3) :
    R ∈ G := by
  classical
  by_contra bad
  have bound (B) (b : B ∈ G) : (S.complete R ∩ S.complete B).card ≤ 4 := by
    have n : ¬ R ⊆ B := fun h =>
      bad ((eq_of_subset_of_card_le h (by rw [(S.row_set (sub b)).2,(S.row_set r).2])).symm ▸ b)
    obtain ⟨z,i,j⟩ := not_subset.mp n
    exact (sep.bound_overlap hit b (mem_union_left _ i)
      (fun u => j (complete_row u ((S.row_set r).1 i)))).trans (high z i)
  obtain ⟨x,i,y,j,ne,p,q⟩ := low
  have cx : x ∈ S.complete R := mem_union_left _ i
  have cy : y ∈ S.complete R := mem_union_left _ j
  let D (B) := (S.complete R ∩ S.complete B).erase x
  have cover : (S.complete R).erase x ⊆ (S.fan G x).biUnion D := by
    intro z h
    obtain ⟨n,k⟩ := mem_erase.mp h
    obtain ⟨B,b,w⟩ := mem_biUnion.mp (hit (pair_iff.mpr ⟨cx,k,n.symm⟩))
    obtain ⟨a,c,_⟩ := pair_iff.mp w
    exact mem_biUnion.mpr ⟨B,mem_filter.mpr ⟨b,a⟩,mem_erase.mpr ⟨n,mem_inter.mpr ⟨k,c⟩⟩⟩
  have each (B) (b : B ∈ S.fan G x) : (D B).card ≤ 2 + if y ∈ S.complete B then 1 else 0 := by
    obtain ⟨k,w⟩ := mem_filter.mp b
    unfold D
    rw [card_erase_of_mem (mem_inter.mpr ⟨cx,w⟩)]
    split
    · have := bound B k
      omega
    rename_i h
    have := (sep.bound_overlap hit k cy h).trans q
    omega
  have one : ((S.fan G x).filter fun B => y ∈ S.complete B).card ≤ 1 := by
    apply card_le_one.mpr
    intro B b C c
    simp only [fan,mem_filter] at b c
    exact sep _ b.1.1 _ c.1.1 (x,y) (pair_iff.mpr ⟨b.1.2,b.2,ne⟩)
      (pair_iff.mpr ⟨c.1.2,c.2,ne⟩)
  have k := ((card_le_card cover).trans card_biUnion_le).trans (sum_le_sum each)
  rw [card_erase_of_mem cx,(mem_filter.mp r).2.1,sum_add_distrib,sum_const,smul_eq_mul,
    ← card_filter] at k
  omega

end TomarPencil.TD.Skeleton
