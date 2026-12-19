import MathProofs.TomarPencil.Matching

/-! Cyclically reassign the three labels to the same three side columns.
For a row, the sum of its three marks changes by three times the
change of its square indicator. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V Y : Finset P} {D : Finset (Finset P)} {o : P}
  (Q : S.Selection U D o) {l : L} {R : Finset L}

def turn : S.Selection U D o :=
  ⟨Q.V,Q.W,Q.X,Q.quad,Q.J,Q.H,Q.I,Q.j,Q.h,Q.i,Q.jh,Q.ij.symm,Q.ih.symm,Q.parts,Q.lines⟩

theorem side_total (hl : l ∈ T.rows) (v : V ∈ S.cols) (ne : V ≠ U) :
    S.marksIn V Q.I l + S.marksIn V Q.J l + S.marksIn V Q.H l = 1 := by
  have side : T.Side S.extra U V := ⟨(mem_erase.mp v).2,(mem_erase.mp v).1,ne⟩
  let f (Z : Finset P) := S.block l ∩ (V ∩ Z)
  have d : (↑D : Set (Finset P)).PairwiseDisjoint f :=
    fun _ i _ j k => Disjoint.mono inter_subset_right inter_subset_right
      ((Q.parts.parts _ i _ j k).2 _ side.1 side.2.1 ne)
  have eq : D.biUnion f = S.block l ∩ V := by
    conv => rhs; arg 2; rw [← Q.parts.covers side]
    ext x
    simp only [mem_biUnion,f,mem_inter]
    grind
  have e := S.row_hit hl side.1 side.2.1
  rw [← eq,card_biUnion d] at e
  have all : D = {Q.I,Q.J,Q.H} :=
    (eq_of_subset_of_card_le (insert_subset Q.i (insert_subset Q.j (singleton_subset_iff.mpr Q.h)))
      (by rw [Q.parts.card]; simp [Q.ij,Q.ih,Q.jh])).symm
  rw [all,sum_insert (by simp [Q.ij,Q.ih]),sum_insert (by simp [Q.jh]),sum_singleton,
    ← add_assoc] at e
  exact e

theorem label_total (hl : l ∈ T.rows) (i : Y ∈ D) :
    S.marksIn U Q.I l + S.marksIn Q.V Y l + S.marksIn Q.W Y l + S.marksIn Q.X Y l = 1 ∨
    S.marksIn U Q.I l + S.marksIn Q.V Y l + S.marksIn Q.W Y l + S.marksIn Q.X Y l = 4 := by
  obtain ⟨A⟩ := Q.parts.small _ i
  let f (C : Finset P) := S.block l ∩ (C ∩ Y)
  have d : (↑S.cols : Set (Finset P)).PairwiseDisjoint f :=
    fun _ a _ b k => Disjoint.mono (inter_subset_right.trans inter_subset_left)
      (inter_subset_right.trans inter_subset_left) (S.diff a b k)
  have e : S.cols.biUnion f = S.block l ∩ S.painted Y := by
    ext x
    constructor
    · intro h
      obtain ⟨C,c,t⟩ := mem_biUnion.mp h
      obtain ⟨s,r⟩ := mem_inter.mp t
      exact mem_inter.mpr ⟨s,mem_inter.mpr ⟨S.subset c (mem_inter.mp r).1,(mem_inter.mp r).2⟩⟩
    intro h
    obtain ⟨s,r⟩ := mem_inter.mp h
    obtain ⟨C,⟨c,k⟩,_⟩ := S.paint_col r
    exact mem_biUnion.mpr ⟨C,c,mem_inter.mpr ⟨s,mem_inter.mpr ⟨k,(mem_inter.mp r).2⟩⟩⟩
  have w : S.weight Y l = 1 ∨ S.weight Y l = 4 := by
    have r := S.row_mod A hl
    have b : S.weight Y l ≤ 4 :=
      (card_le_card inter_subset_left).trans (S.four l (S.row_line hl)).1.le
    omega
  have sz := congrArg Finset.card e
  rw [card_biUnion d,Q.quad.covers,sum_insert (by simp [Q.quad.uv,Q.quad.uw,Q.quad.ux]),
    sum_insert (by simp [Q.quad.vw,Q.quad.vx]),sum_insert (by simp [Q.quad.wx]),
    sum_singleton,← add_assoc,← add_assoc] at sz
  unfold marksIn
  rw [Q.shared i]
  change _ = S.weight Y l at sz
  rw [← sz] at w
  exact w

private theorem counts (a b c d e f g h i u : ℕ)
    (v : a + b + c = 1) (w : d + e + f = 1) (x : g + h + i = 1)
    (t : u ≤ 1)
    (_p : u + a + d + g = 1 ∨ u + a + d + g = 4)
    (q : u + b + e + h = 1 ∨ u + b + e + h = 4)
    (r : u + c + f + i = 1 ∨ u + c + f + i = 4) :
    a + e + i + (if b = 1 ∧ f = 1 ∧ g = 1 ∧ u = 0 then 3 else 0) =
    b + f + g + (if a = 1 ∧ e = 1 ∧ i = 1 ∧ u = 0 then 3 else 0) := by
  split_ifs <;> omega

theorem balance (h : R ⊆ T.rows) :
    (∑ l ∈ R, Q.weight3 l) + 3 * (Q.turn.pickup R).card =
    (∑ l ∈ R, Q.turn.weight3 l) + 3 * (Q.pickup R).card := by
  have size (s : Finset L) : 3 * s.card = ∑ _ ∈ s, 3 := by simp [Nat.mul_comm]
  rw [size,size,pickup,pickup,sum_filter,sum_filter,← sum_add_distrib,← sum_add_distrib]
  refine sum_congr rfl fun l hl => ?_
  have k := h hl
  have common : S.marksIn U Q.turn.I l = S.marksIn U Q.I l := by
    unfold marksIn
    rw [Q.shared Q.j]
    rfl
  rw [common]
  exact counts _ _ _ _ _ _ _ _ _ _
    (Q.side_total k Q.quad.v Q.quad.uv.symm) (Q.side_total k Q.quad.w Q.quad.uw.symm)
    (Q.side_total k Q.quad.x Q.quad.ux.symm) (mark_bound Q.quad.u k)
    (Q.label_total k Q.i) (Q.label_total k Q.j) (Q.label_total k Q.h)

end TomarPencil.TD.Skeleton.Selection
