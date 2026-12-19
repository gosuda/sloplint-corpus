import MathProofs.TomarPencil.SquareFibers

/-! In one off-diagonal square every symbol in the three side triples
occurs three times. The common symbols used lie outside the marked triple. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U V W X Y Z : Finset P} {D : Finset (Finset P)} {o x y : P}
  (Q : S.Selection U D o) {l m : L}

theorem side_freq {A B : Finset P} (v : V ∈ S.cols) (w : W ∈ S.cols)
    (ne : V ≠ W) (b : B ∈ D) (i : x ∈ V ∩ A)
    (toSide : ∀ l ∈ Q.rows, S.marksIn W B l = 1)
    (into : ∀ l ∈ T.rows, S.marksIn V A l = 1 → S.marksIn W B l = 1 → Q.inSquare l) :
    T.freq Q.rows x = 3 := by
  obtain ⟨E⟩ := Q.parts.small _ b
  have cnt := marks_fiber (Y := B) w (mem_erase.mp v).2 ne (mem_inter.mp i).1
  rw [E.three _ (mem_erase.mp w).2 (mem_erase.mp w).1] at cnt
  let R := T.fiber T.rows x
  have eq : T.fiber Q.rows x = R.filter fun l => S.marksIn W B l = 1 := by
    ext l
    simp only [R,fiber,mem_filter]
    constructor
    · exact fun ⟨k,a⟩ => ⟨⟨Q.subset_rows k,a⟩,toSide _ k⟩
    rintro ⟨⟨r,a⟩,j⟩
    exact ⟨Q.mem_rows.mpr (into _ r ((touches r v).mp ⟨x,i,a⟩) j),a⟩
  rw [freq,eq,card_filter,← cnt]
  refine sum_congr rfl fun l h => ?_
  have m : S.marksIn W B l ≤ 1 := mark_bound w (mem_filter.mp h).1
  split <;> omega

theorem v_freq (i : x ∈ Q.V ∩ Q.I) : T.freq Q.rows x = 3 :=
  Q.side_freq Q.quad.v Q.quad.w Q.quad.vw Q.j i
    (fun _ t => (Q.mem_rows.mp t).2.2.2.1)
    (fun _ r a b => (Q.two_sides r).1 ⟨a,b⟩)

theorem w_freq (i : x ∈ Q.W ∩ Q.J) : T.freq Q.rows x = 3 :=
  Q.side_freq Q.quad.w Q.quad.v Q.quad.vw.symm Q.i i
    (fun _ t => (Q.mem_rows.mp t).2.2.1)
    (fun _ r a b => (Q.two_sides r).1 ⟨b,a⟩)

theorem x_freq (i : x ∈ Q.X ∩ Q.H) : T.freq Q.rows x = 3 :=
  Q.side_freq Q.quad.x Q.quad.v Q.quad.vx.symm Q.i i
    (fun _ t => (Q.mem_rows.mp t).2.2.1)
    (fun _ r a b => (Q.two_sides r).2.1 ⟨b,a⟩)

theorem common_out (k : l ∈ Q.rows) (a : x ∈ U) (b : x ∈ T.symbols l) : x ∈ U \ Q.I := by
  refine mem_sdiff.mpr ⟨a,?_⟩
  intro i
  have m := (Q.mem_rows.mp k).2.1
  rw [mark_symbol (Q.subset_rows k) Q.quad.u a b,ite_eq_left i] at m
  contradiction

theorem common_size : (U \ Q.I).card = 6 := by
  obtain ⟨A⟩ := Q.parts.small _ Q.i
  obtain ⟨a,b⟩ := mem_erase.mp Q.quad.u
  have c := card_sdiff_add_card_inter U Q.I
  rw [T.nine _ b,A.three _ b a] at c
  omega

theorem nine : Q.rows.card = 9 := by
  have sub (l) (k : l ∈ Q.rows) : T.symbols l ∩ Q.V ⊆ Q.V ∩ Q.I := by
    intro x i
    obtain ⟨b,v⟩ := mem_inter.mp i
    have t := (Q.mem_rows.mp k).2.2.1
    rw [mark_symbol (Q.subset_rows k) Q.quad.v v b] at t
    exact mem_inter.mpr ⟨v,by by_contra h; simp [h] at t⟩
  obtain ⟨A⟩ := Q.parts.small _ Q.i
  obtain ⟨a,b⟩ := mem_erase.mp Q.quad.v
  rw [← freq_sum Q.subset_rows b inter_subset_left sub,
    sum_congr rfl (fun _ i => Q.v_freq i),sum_const,A.three _ b a]
  decide

theorem common_sum : (∑ x ∈ U \ Q.I, T.freq Q.rows x) = 9 :=
  (freq_sum Q.subset_rows (mem_erase.mp Q.quad.u).2 sdiff_subset
    fun _ k _ j => Q.common_out k (mem_inter.mp j).2 (mem_inter.mp j).1).trans Q.nine

theorem extra_sum : (∑ x ∈ S.extra, T.freq Q.rows x) = 9 :=
  (freq_sum Q.subset_rows S.column (Subset.refl _) fun _ _ => inter_subset_right).trans Q.nine

end TomarPencil.TD.Skeleton.Selection
