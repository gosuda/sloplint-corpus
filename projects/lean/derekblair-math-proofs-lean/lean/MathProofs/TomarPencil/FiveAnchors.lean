import MathProofs.TomarPencil.ResidualFans

/-! Leave three anchors of one column and two of another. A row
can occur at most twice in each column, and at least three rows
of every candidate lose an additional choice in the second column. -/
namespace TomarPencil.TD.Skeleton
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L} {S : T.Skeleton}
  {U V : Finset P} {o : P} {t l m : L} {R B : Finset L} {F G : Finset (Finset L)}

def lastFive (S : T.Skeleton) (U V : Finset P) (o : P) (t : L) :=
  S.bundle U o ∪ (S.bundle V o).erase t

theorem anchor_miss (a : o ∈ S.axisPts) (u : U ∈ S.cols) (i : l ∈ T.rows) :
    ∃ s ∈ S.bundle U o, ¬ Disjoint (S.block l) (S.block s) := by
  obtain ⟨x,j,b⟩ := symbol_in i (mem_erase.mp u).2
  obtain ⟨s,⟨k,g⟩,_⟩ := S.through u a j
  have h : x ∈ S.block l := by
    rw [S.trace _ i]
    exact mem_inter.mpr ⟨b,(mem_sdiff.mp (S.subset u j)).1⟩
  exact ⟨s,k,fun d => disjoint_left.mp d h g⟩

theorem Separate.fan_anchors {J : Finset L} (sep : S.Separate G)
    (i : ∀ B ∈ S.fan G l, ∃ s ∈ J, s ∈ S.complete B ∧ l ≠ s) :
    (S.fan G l).card ≤ J.card := by
  classical
  let f : ↥(S.fan G l) → ↥J := fun B =>
    ⟨(i B B.property).choose,(i B B.property).choose_spec.1⟩
  have p (B : ↥(S.fan G l)) : (l,(f B).val) ∈ pairsOf (S.complete B) :=
    pair_iff.mpr ⟨(mem_filter.mp B.property).2,(i B B.property).choose_spec.2⟩
  have inj : Function.Injective f := by
    intro B C eq
    apply Subtype.ext
    exact sep _ (mem_filter.mp B.property).1 _ (mem_filter.mp C.property).1 _
      (p B) (eq.symm ▸ p C)
  simpa using Fintype.card_le_of_injective f inj

theorem Separate.fan_degrees (sep : S.Separate G) (sub : G ⊆ S.candidates)
    (a : o ∈ S.axisPts) (u : U ∈ S.cols) (v : V ∈ S.cols) (g : t ∈ S.bundle V o)
    (h : ∀ B ∈ G, ∃ s ∈ S.lastFive U V o t, s ∈ S.complete B) (i : l ∈ T.rows) :
    (S.fan G l).card ≤ 4 ∧ (Disjoint (S.block l) (S.block t) → (S.fan G l).card ≤ 3) := by
  obtain ⟨x,j,p⟩ := anchor_miss a u i
  obtain ⟨y,k,q⟩ := anchor_miss a v i
  have le : (S.fan G l).card ≤
      ((S.bundle U o).erase x).card + (((S.bundle V o).erase t).erase y).card := by
    apply le_trans _ (card_union_le _ _)
    refine sep.fan_anchors ?_
    intro B b
    obtain ⟨r,w⟩ := mem_filter.mp b
    obtain ⟨s,z,m⟩ := h B r
    have ne : l ≠ s := by
      rcases mem_union.mp z with f|f
      · exact fun e => (S.in_bundle u a f).2.1 (e ▸ i)
      exact fun e => (S.in_bundle v a (mem_erase.mp f).2).2.1 (e ▸ i)
    have d := S.apart_complete (sub r) w m ne
    refine ⟨s,?_,m,ne⟩
    rcases mem_union.mp z with f|f
    · exact mem_union_left _ (mem_erase.mpr ⟨fun e => p (e ▸ d),f⟩)
    exact mem_union_right _ (mem_erase.mpr ⟨fun e => q (e ▸ d),f⟩)
  rw [card_erase_of_mem j,S.bundle_card u a] at le
  have size : ((S.bundle V o).erase t).card = 2 := by
    rw [card_erase_of_mem g,S.bundle_card v a]
  have bound := card_le_card (erase_subset y ((S.bundle V o).erase t))
  refine ⟨by omega,fun d => ?_⟩
  rw [card_erase_of_mem (mem_erase.mpr ⟨show y ≠ t from fun e => q (e.symm ▸ d),k⟩),size] at le
  exact le

theorem two_away (a : o ∈ S.axisPts) (v : V ∈ S.cols) (g : t ∈ S.bundle V o)
    (r : R ∈ S.candidates) :
    ∃ l ∈ R, ∃ m ∈ R, l ≠ m ∧ Disjoint (S.block l) (S.block t) ∧
      Disjoint (S.block m) (S.block t) := by
  classical
  let J := R.filter fun l => ¬ Disjoint (S.block l) (S.block t)
  have get (m) (i : m ∈ J) : ∃ x ∈ S.block t ∩ V, x ∈ S.block m := by
    obtain ⟨k,n⟩ := mem_filter.mp i
    obtain ⟨x,b,c⟩ := not_disjoint_iff.mp n
    have f := S.in_bundle v a g
    exact ⟨x,mem_inter.mpr ⟨c,f.2.2.2.1 (mem_sdiff.mpr ⟨c,
      disjoint_left.mp (S.off_axis ((S.row_set r).1 k)) b⟩)⟩,b⟩
  let f : ↥J → ↥(S.block t ∩ V) := fun m =>
    ⟨(get m m.property).choose,(get m m.property).choose_spec.1⟩
  have inside (m : ↥J) : (f m).val ∈ S.block m := (get m m.property).choose_spec.2
  have inj : Function.Injective f := by
    intro l m e
    apply Subtype.ext
    by_contra ne
    exact disjoint_left.mp (S.apart_complete r (mem_union_left _ (mem_filter.mp l.property).1)
      (mem_union_left _ (mem_filter.mp m.property).1) ne) (inside l) (e.symm ▸ inside m)
  have small : J.card ≤ 3 := by
    simpa [(S.in_bundle v a g).2.2.2.2] using Fintype.card_le_of_injective f inj
  have size := card_filter_add_card_filter_not (s := R)
    (fun m => Disjoint (S.block m) (S.block t))
  rw [(S.row_set r).2] at size
  unfold J at small
  obtain ⟨l,b,m,c,ne⟩ := one_lt_card.mp (show 1 <
    (R.filter fun m => Disjoint (S.block m) (S.block t)).card by omega)
  exact ⟨l,(mem_filter.mp b).1,m,(mem_filter.mp c).1,ne,(mem_filter.mp b).2,(mem_filter.mp c).2⟩

theorem Separate.forced (sep : S.Separate G) (sub : G ⊆ S.candidates)
    (a : o ∈ S.axisPts) (u : U ∈ S.cols) (v : V ∈ S.cols) (g : t ∈ S.bundle V o)
    (h : ∀ B ∈ G, ∃ s ∈ S.lastFive U V o t, s ∈ S.complete B)
    (r : R ∈ S.candidates) (hit : pairsOf (S.complete R) ⊆ S.used G) : R ∈ G := by
  have deg := fun l (j : l ∈ R) => sep.fan_degrees sub a u v g h ((S.row_set r).1 j)
  obtain ⟨l,b,m,c,n,d,e⟩ := two_away a v g r
  exact sep.recognize sub r hit (fun i w => (deg i w).1)
    ⟨l,b,m,c,n,(deg l b).2 d,(deg m c).2 e⟩

end TomarPencil.TD.Skeleton
