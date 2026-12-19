import MathProofs.PolyspacePoset.Four

/-! A block certificate applies to every still-free subset and both
child directions. Independent relaxations multiply even when there are
extra order comparisons between blocks. -/

namespace PolyspacePoset.Volume
open Finset
variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def precedes (b : Bool) (x y : α) := if b then y < x else x < y
instance (b : Bool) (x y : α) : Decidable (precedes b x y) := by
  unfold precedes; split <;> infer_instance

abbrev Closed (b : Bool) (Q I : Finset α) :=
  ∀ x ∈ I, ∀ y ∈ Q, precedes b y x → y ∈ I

def pay (w : Finset α → ℚ) (b : Bool) (Q I : Finset α) : ℚ :=
  if Closed b Q I then w I else 0

structure Discount (X : Finset α) (w : Finset α → ℚ) : Prop where
  nn : ∀ I, 0 ≤ w I
  empty : w ∅ = 1
  split : ∀ Q ⊆ X, ∀ b, (∑ I ∈ Q.powerset, pay w b Q I) ≤ 2^Q.card * w Q

def Block (X : Finset α) (p : ℚ) := ∃ w, Discount X w ∧ w X ≤ p

variable {X Y Q : Finset α} {p q : ℚ} {w : Finset α → ℚ}

theorem Discount.nonneg (h : Discount X w) (b : Bool) (Q I : Finset α) :
    0 ≤ pay w b Q I := by unfold pay; split; exact h.nn _; exact le_rfl

theorem Discount.scan (h : Discount X w) (hq : Q ⊆ X) :
    1 ≤ 2^Q.card * w Q := by
  apply le_trans _ (h.split Q hq false)
  have e : pay w false Q ∅ = 1 := by simp [pay,Closed,h.empty]
  exact e.ge.trans (single_le_sum (fun I _ => h.nonneg false Q I)
    (mem_powerset.mpr (empty_subset _)))

theorem Block.nil : Block (∅ : Finset α) 1 := by
  refine ⟨fun _ => 1,⟨fun _ => by norm_num,rfl,?_⟩,le_rfl⟩
  intro Q h b
  simp [subset_empty.mp h,pay,Closed]

theorem Block.merge (l : Block X p) (r : Block Y q) (d : Disjoint X Y) :
    Block (X ∪ Y) (p*q) := by
  obtain ⟨u,hu,hp⟩ := l
  obtain ⟨v,hv,hq⟩ := r
  let W := fun I => u (I ∩ X) * v (I ∩ Y)
  refine ⟨W,⟨fun _ => mul_nonneg (hu.nn _) (hv.nn _),by simp [W,hu.empty,hv.empty],?_⟩,?_⟩
  · intro Q sub b
    let A := Q ∩ X
    let B := Q ∩ Y
    have ax : A ⊆ X := inter_subset_right
    have by' : B ⊆ Y := inter_subset_right
    have ab : Disjoint A B := d.mono ax by'
    have eq : A ∪ B = Q := by
      unfold A B
      rw [← inter_union_distrib_left, inter_eq_left.mpr sub]
    have bal : Q.card = A.card+B.card := eq ▸ card_union_of_disjoint ab
    have lp := hu.split A ax b
    have rp := hv.split B by' b
    have g := mul_le_mul lp rp (sum_nonneg fun I _ => hv.nonneg b B I)
      (mul_nonneg (by positivity) (hu.nn A))
    rw [mul_mul_mul_comm,← pow_add,← bal] at g
    simp only [sum_mul] at g
    simp only [mul_sum] at g
    apply le_trans _ g
    rw [← eq] -- only the outer powerset needs to be split
    refine split_sum A B (pay W b (A ∪ B)) (fun S T => pay u b A S * pay v b B T)
      (fun S T => mul_nonneg (hu.nonneg ..) (hv.nonneg ..)) ?_
    intro S hs T ht
    have sx := hs.trans ax
    have ty := ht.trans by'
    have x : (S ∪ T) ∩ X = S := by
      rw [union_inter_distrib_right,inter_eq_left.mpr sx,
        disjoint_iff_inter_eq_empty.mp (d.symm.mono_left ty),union_empty]
    have y : (S ∪ T) ∩ Y = T := by
      rw [union_inter_distrib_right,inter_eq_left.mpr ty,
        disjoint_iff_inter_eq_empty.mp (d.mono_left sx),empty_union]
    by_cases h : Closed b (A ∪ B) (S ∪ T)
    · have a : Closed b A S := by
        intro i hi j hj e
        rw [← x]
        exact mem_inter.mpr ⟨h i (mem_union_left _ hi) j (mem_union_left _ hj) e,ax hj⟩
      have c : Closed b B T := by
        intro i hi j hj e
        rw [← y]
        exact mem_inter.mpr ⟨h i (mem_union_right _ hi) j (mem_union_right _ hj) e,by' hj⟩
      simp only [pay,ite_eq_left h,ite_eq_left a,ite_eq_left c,W,x,y,le_refl]
    · rw [pay,ite_eq_right h]
      exact mul_nonneg (hu.nonneg ..) (hv.nonneg ..)
  · unfold W
    rw [inter_eq_right.mpr subset_union_left,inter_eq_right.mpr subset_union_right]
    exact mul_le_mul hp hq (hv.nn _) ((hu.nn _).trans hp)

end PolyspacePoset.Volume
