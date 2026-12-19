import MathProofs.TomarPencil.CandidateBlocks

/-! A necessary test on every pair of nontransversal blocks in
different columns and different directions. -/
namespace TomarPencil.TD.Skeleton
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
variable {S : T.Skeleton} {U V W X Y : Finset P} {a b c d : P} {l m : L}

structure Quad (S : T.Skeleton) (U V W X : Finset P) : Prop where
  u : U ∈ S.cols
  v : V ∈ S.cols
  w : W ∈ S.cols
  x : X ∈ S.cols
  uv : U ≠ V
  uw : U ≠ W
  ux : U ≠ X
  vw : V ≠ W
  vx : V ≠ X
  wx : W ≠ X

omit [DecidableEq L] in
theorem quad_of_pair (u : U ∈ S.cols) (v : V ∈ S.cols) (n : U ≠ V) :
    ∃ W X, S.Quad U V W X := by
  have k : (S.cols \ {U,V}).card = 2 := by
    rw [card_sdiff_of_subset (insert_subset u (singleton_subset_iff.mpr v)),S.cols_card]
    simp [n]
  obtain ⟨W,X,ne,e⟩ := card_eq_two.mp k
  have w : W ∈ S.cols \ {U,V} := by simp [e]
  have x : X ∈ S.cols \ {U,V} := by simp [e]
  simp only [mem_sdiff,mem_insert,mem_singleton,not_or] at w x
  exact ⟨W,X,u,v,w.1,x.1,n,Ne.symm w.2.1,Ne.symm x.2.1,Ne.symm w.2.2,Ne.symm x.2.2,ne⟩

omit [DecidableEq L] in
theorem Quad.flip (Q : S.Quad U V W X) : S.Quad V U W X :=
  ⟨Q.v,Q.u,Q.w,Q.x,Q.uv.symm,Q.vw,Q.vx,Q.uw,Q.ux,Q.wx⟩

omit [DecidableEq L] in
theorem Quad.exchange (Q : S.Quad U V W X) : S.Quad W X U V :=
  ⟨Q.w,Q.x,Q.u,Q.v,Q.wx,Q.uw.symm,Q.vw.symm,Q.ux.symm,Q.vx.symm,Q.uv⟩

omit [DecidableEq L] in
theorem Quad.covers (Q : S.Quad U V W X) : S.cols = {U,V,W,X} :=
  (eq_of_subset_of_card_le
    (insert_subset Q.u (insert_subset Q.v (insert_subset Q.w (singleton_subset_iff.mpr Q.x))))
    (by rw [S.cols_card]; simp [Q.uv,Q.uw,Q.ux,Q.vw,Q.vx,Q.wx])).symm

def Live (S : T.Skeleton) : Prop :=
  ∀ t ∈ S.targets, ∃ R ∈ S.candidates, t ∈ pairsOf (S.complete R)

theorem live_of_not_rejected (h : ¬ S.Rejected) : S.Live := by
  intro t ht
  by_contra! n
  exact h (no_candidate ht n)

omit [DecidableEq L] in
theorem rest_dirs (ha : a ∈ S.axisPts) (hb : b ∈ S.axisPts) (ab : a ≠ b) :
    ∃ c d, c ≠ d ∧ S.axisPts \ {a,b} = {c,d} := by
  apply card_eq_two.mp
  rw [card_sdiff_of_subset (insert_subset ha (singleton_subset_iff.mpr hb)),S.axis_card]
  simp [ab]

theorem Live.extend_pair (h : S.Live) (A : T.Subarray S.extra Y) (Q : S.Quad U V W X)
    (ha : a ∈ S.axisPts) (hb : b ∈ S.axisPts) (ab : a ≠ b)
    (hl : l ∈ S.bundle U a) (hm : m ∈ S.bundle V b) :
    ∃ c d, c ≠ d ∧ S.axisPts \ {a,b} = {c,d} ∧
      ∃ n ∈ S.bundle W c, ∃ s ∈ S.bundle X d,
        (S.weight Y l + S.weight Y m + S.weight Y n + S.weight Y s) % 3 = 0 := by
  obtain ⟨ll,nl,_⟩ := S.in_bundle Q.u ha hl
  obtain ⟨mm,nm,_⟩ := S.in_bundle Q.v hb hm
  have pair : (l,m) ∈ S.targets := by
    refine mem_sdiff.mpr ⟨mem_filter.mpr ⟨mem_product.mpr ⟨ll,mm⟩,
      S.bundle_disjoint Q.u Q.v Q.uv ha hb ab hl hm⟩,?_⟩
    intro k
    obtain ⟨y,_,t⟩ := mem_biUnion.mp k
    have e := (pair_iff.mp t).1
    exact nl (mem_filter.mp ((mem_insert.mp e).resolve_left (mem_filter.mp hl).2.1)).1
  obtain ⟨R,hr,k⟩ := h _ pair
  obtain ⟨i,j,ij⟩ := pair_iff.mp k
  obtain ⟨c,hc,n,t,hn⟩ := S.one_per_column hr Q.w
  obtain ⟨d,hd,s,w,hs⟩ := S.one_per_column hr Q.x
  have ac := S.split_axis hr Q.u Q.w Q.uw ha hc i hl t hn
  have ad := S.split_axis hr Q.u Q.x Q.ux ha hd i hl w hs
  have bc := S.split_axis hr Q.v Q.w Q.vw hb hc j hm t hn
  have bd := S.split_axis hr Q.v Q.x Q.vx hb hd j hm w hs
  have cd := S.split_axis hr Q.w Q.x Q.wx hc hd t hn w hs
  refine ⟨c,d,cd,?_,n,hn,s,hs,?_⟩
  · symm
    apply eq_of_subset_of_card_le
    · apply insert_subset <;> try rw [singleton_subset_iff]
      · exact mem_sdiff.mpr ⟨hc,by simp [Ne.symm ac,Ne.symm bc]⟩
      exact mem_sdiff.mpr ⟨hd,by simp [Ne.symm ad,Ne.symm bd]⟩
    rw [card_sdiff_of_subset (insert_subset ha (singleton_subset_iff.mpr hb)),S.axis_card]
    simp [ab,cd]
  have it := S.split_blocks Q.u Q.w Q.uw ha hl hn
  have iw := S.split_blocks Q.u Q.x Q.ux ha hl hs
  have jt := S.split_blocks Q.v Q.w Q.vw hb hm hn
  have jw := S.split_blocks Q.v Q.x Q.vx hb hm hs
  have tw := S.split_blocks Q.w Q.x Q.wx hc hn hs
  have aux (z) (hz : z ∈ S.complete R) (nz : z ∉ T.rows) : z ∈ S.complete R \ R :=
    mem_sdiff.mpr ⟨hz,fun k => nz ((S.row_set hr).1 k)⟩
  have fin : S.complete R \ R = {l,m,n,s} := by
    symm
    apply eq_of_subset_of_card_le
    · exact insert_subset (aux _ i nl) (insert_subset (aux _ j nm)
        (insert_subset (aux _ t (S.in_bundle Q.w hc hn).2.1)
          (singleton_subset_iff.mpr (aux _ w (S.in_bundle Q.x hd hs).2.1))))
    rw [card_sdiff_of_subset (show R ⊆ S.complete R from subset_union_left),
      (mem_filter.mp hr).2.1,(S.row_set hr).2]
    simp [ij,it,iw,jt,jw,tw]
  have eq := S.residue A hr
  rw [fin,sum_insert (by simp [ij,it,iw]),sum_insert (by simp [jt,jw]),
    sum_insert (by simp [tw]),sum_singleton] at eq
  simpa only [add_assoc] using eq

end TomarPencil.TD.Skeleton
