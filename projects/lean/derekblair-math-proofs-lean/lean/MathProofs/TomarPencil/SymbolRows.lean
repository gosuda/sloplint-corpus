import MathProofs.TomarPencil.CommonBlock

/-! Fibres of a transversal design. We count symbols inside the five
declared columns only. No assumption on irrelevant symbols is needed. -/
namespace TomarPencil.TD
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V W X Y Z : Finset P} {D : Finset (Finset P)} {o x y : P}
  {l m : L} {R : Finset L}

def fiber (T : TD P L) (R : Finset L) (x : P) := R.filter fun l => x ∈ T.symbols l

def freq (T : TD P L) (R : Finset L) (x : P) := (T.fiber R x).card

omit [DecidableEq L] in
theorem same_symbol (r : l ∈ T.rows) (u : U ∈ T.columns)
    (i : x ∈ U) (j : y ∈ U) (a : x ∈ T.symbols l) (b : y ∈ T.symbols l) : x = y :=
  (card_eq_one_iff_existsUnique.mp (T.one _ r _ u)).unique (mem_inter.mpr ⟨a,i⟩)
    (mem_inter.mpr ⟨b,j⟩)

omit [DecidableEq L] in
theorem symbol_in (r : l ∈ T.rows) (u : U ∈ T.columns) : ∃ x ∈ U, x ∈ T.symbols l := by
  obtain ⟨x,i⟩ := card_pos.mp (show 0 < (T.symbols l ∩ U).card by rw [T.one _ r _ u]; decide)
  exact ⟨x,(mem_inter.mp i).2,(mem_inter.mp i).1⟩

omit [DecidableEq L] in
theorem freq_sum (h : R ⊆ T.rows) (v : V ∈ T.columns) (sub : Y ⊆ V)
    (all : ∀ l ∈ R, T.symbols l ∩ V ⊆ Y) : ∑ x ∈ Y, T.freq R x = R.card := by
  have e (l) (i : l ∈ R) : T.symbols l ∩ Y = T.symbols l ∩ V :=
    Subset.antisymm (inter_subset_inter (Subset.refl _) sub) (subset_inter inter_subset_left (all l i))
  change ∑ x ∈ Y, degree R T.symbols x = _
  rw [count_reverse,sum_congr rfl (fun l i => (congrArg card (e l i)).trans (T.one _ (h i) _ v))]
  simp

omit [DecidableEq L] in
theorem freq_le_one (h : R ⊆ T.fiber T.rows x) (u : U ∈ T.columns) (v : V ∈ T.columns)
    (ne : U ≠ V) (i : x ∈ U) (j : y ∈ V) : T.freq R y ≤ 1 := by
  apply card_le_one.mpr
  intro l a m b
  obtain ⟨a,c⟩ := mem_filter.mp a
  obtain ⟨b,d⟩ := mem_filter.mp b
  exact (T.orthogonal _ u _ v ne _ i _ j).unique ⟨(mem_filter.mp (h a)).1,
    (mem_filter.mp (h a)).2,c⟩ ⟨(mem_filter.mp (h b)).1,(mem_filter.mp (h b)).2,d⟩

omit [DecidableEq L] in
theorem freq_fiber (u : U ∈ T.columns) (v : V ∈ T.columns)
    (ne : U ≠ V) (i : x ∈ U) (j : y ∈ V) : T.freq (T.fiber T.rows x) y = 1 := by
  apply le_antisymm (freq_le_one (Subset.refl _) u v ne i j)
  obtain ⟨l,⟨r,b,c⟩,_⟩ := T.orthogonal _ u _ v ne _ i _ j
  exact card_pos.mpr ⟨l,mem_filter.mpr ⟨mem_filter.mpr ⟨r,b⟩,c⟩⟩

omit [DecidableEq L] in
theorem fiber_size (u : U ∈ T.columns) (v : V ∈ T.columns)
    (ne : U ≠ V) (i : x ∈ U) : (T.fiber T.rows x).card = 9 := by
  have k : T.fiber T.rows x ⊆ T.rows := filter_subset _ _
  rw [← freq_sum k v (Subset.refl _) (fun _ _ => inter_subset_right),
    sum_congr rfl (fun _ j => freq_fiber u v ne i j),sum_const,T.nine _ v]
  decide

namespace Skeleton

omit [DecidableEq L] in
theorem mark_symbol (r : l ∈ T.rows) (v : V ∈ S.cols) (i : x ∈ V) (b : x ∈ T.symbols l) :
    S.marksIn V Y l = if x ∈ Y then 1 else 0 := by
  have eq : S.block l ∩ V = {x} := by
    have h := S.row_hit r (mem_erase.mp v).2 (mem_erase.mp v).1
    refine (eq_of_subset_of_card_le (singleton_subset_iff.mpr ?_) (by rw [h,card_singleton])).symm
    rw [S.trace _ r]
    exact mem_inter.mpr ⟨mem_inter.mpr ⟨b,(mem_sdiff.mp (S.subset v i)).1⟩,i⟩
  rw [marksIn,← inter_assoc,eq]
  split
  · rename_i e
    rw [inter_eq_left.mpr (singleton_subset_iff.mpr e),card_singleton]
  · rename_i e
    simp [e]

omit [DecidableEq L] in
theorem marks_fiber (v : V ∈ S.cols) (u : U ∈ T.columns) (n : U ≠ V) (i : x ∈ U) :
    ∑ l ∈ T.fiber T.rows x, S.marksIn V Y l = (V ∩ Y).card := by
  have eq (l) (b : l ∈ T.fiber T.rows x) :
      S.marksIn V Y l = (T.symbols l ∩ (V ∩ Y)).card := by
    have sub : V ∩ Y ⊆ S.K := fun _ a => (mem_sdiff.mp (S.subset v (mem_inter.mp a).1)).1
    rw [marksIn,S.trace _ (mem_filter.mp b).1,inter_assoc,inter_eq_right.mpr sub]
  rw [sum_congr rfl eq,← count_reverse]
  have one (y) (j : y ∈ V ∩ Y) : degree (T.fiber T.rows x) T.symbols y = 1 :=
    freq_fiber u (mem_erase.mp v).2 n i (mem_inter.mp j).1
  rw [sum_congr rfl one]
  simp

end Skeleton
end TomarPencil.TD
