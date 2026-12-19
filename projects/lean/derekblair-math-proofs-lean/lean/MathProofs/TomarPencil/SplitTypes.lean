import MathProofs.TomarPencil.CommonTriples
import Mathlib.Algebra.BigOperators.Group.Finset.Sigma

/-! In the mixed case the internal matching has exactly three edges.
In the uniform case it is empty. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V W X Y Z : Finset P} {D : Finset (Finset P)} {o x y : P}
  (Q : S.Selection U D o) {l m : L}

theorem uniform_empty (e : Q.Uniform) : Q.inside S.targets = ∅ := by
  classical
  apply eq_empty_of_forall_notMem
  rintro ⟨l,m⟩ h
  obtain ⟨p,k,j⟩ := mem_filter.mp h
  have r : l ∈ Q.rows := Q.mem_rows.mpr k
  obtain ⟨x,a,b⟩ := symbol_in (Q.subset_rows r) (mem_erase.mp Q.quad.u).2
  obtain ⟨y,c,d⟩ := symbol_in (Q.subset_rows r) S.column
  have g := Q.overlap (l := l) r a b c d
  have u : T.freq Q.rows x = 3 :=
    (mem_filter.mp (Q.marks_all e r Q.quad.u (mem_inter.mpr ⟨b,a⟩))).2
  have pos : 0 < (Q.partners l).card := card_pos.mpr ⟨m,mem_filter.mpr ⟨Q.mem_rows.mpr j,p⟩⟩
  rw [u,e.2 _ c] at g
  omega


omit [DecidableEq L] in
theorem hit_at (r : l ∈ T.rows) (v : V ∈ T.columns) (a : x ∈ V) (b : x ∈ T.symbols l)
    (sub : Y ⊆ V) : (T.symbols l ∩ Y).card = if x ∈ Y then 1 else 0 := by
  split
  · rename_i i
    rw [show T.symbols l ∩ Y = {x} from
      (eq_of_subset_of_card_le (singleton_subset_iff.mpr (mem_inter.mpr ⟨b,i⟩))
        ((card_le_card (inter_subset_inter (Subset.refl _) sub)).trans
          (by rw [T.one _ r _ v,card_singleton]))).symm,card_singleton]
  rename_i n
  apply card_eq_zero.mpr
  apply eq_empty_of_forall_notMem
  intro y k
  obtain ⟨s,t⟩ := mem_inter.mp k
  exact n ((same_symbol r v (sub t) a s b) ▸ t)

theorem partners_sum : ∑ l ∈ Q.rows, (Q.partners l).card = (Q.inside S.targets).card := by
  classical
  have e : Q.inside S.targets = (Q.rows ×ˢ Q.rows).filter fun p => p ∈ S.targets := by
    ext ⟨l,m⟩
    simp only [inside,mem_filter,mem_product,Q.mem_rows]
    tauto
  rw [e,card_filter,sum_product]
  exact sum_congr rfl fun _ _ => card_filter _ _

theorem mixed_six (h : Q.Matching) (e : Q.Mixed) : (Q.inside S.targets).card = 6 := by
  let A := (U \ Q.I).filter fun x => T.freq Q.rows x = 1
  have sub : A ⊆ U := (filter_subset _ _).trans sdiff_subset
  have eq (l) (k : l ∈ Q.rows) :
      (Q.partners l).card + (T.symbols l ∩ Q.doubles).card = 1 + (T.symbols l ∩ A).card := by
    have r := Q.subset_rows k
    obtain ⟨x,a,b⟩ := symbol_in r (mem_erase.mp Q.quad.u).2
    obtain ⟨y,c,d⟩ := symbol_in r S.column
    have i := Q.common_out k a b
    have u := e.1 _ i
    have t := Q.extra_freq c
    have z := Q.overlap k a b c d
    have p := Q.lower h k a b c d
    rw [hit_at r (mem_erase.mp Q.quad.u).2 a b sub,
      hit_at r S.column c d (show Q.doubles ⊆ S.extra from filter_subset _ _)]
    simp only [A,doubles,mem_filter,c,i,true_and]
    split_ifs <;> omega
  have g := sum_congr rfl eq
  have one (x) (a : x ∈ A) : degree Q.rows T.symbols x = 1 := (mem_filter.mp a).2
  have two (x) (a : x ∈ Q.doubles) : degree Q.rows T.symbols x = 2 := (mem_filter.mp a).2
  rw [sum_add_distrib,sum_add_distrib,Q.partners_sum,← count_reverse,← count_reverse,
    sum_congr rfl one,sum_congr rfl two,sum_const,sum_const,sum_const,Q.nine,
    show A.card = 3 from e.2.1,e.2.2] at g
  simp only [smul_eq_mul] at g
  omega

end TomarPencil.TD.Skeleton.Selection
