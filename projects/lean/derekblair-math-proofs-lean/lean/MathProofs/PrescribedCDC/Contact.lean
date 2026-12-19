import MathProofs.PrescribedCDC.Stability

/-!
# Contact tests independent of the relative order

Any class invariant under renaming is a separate pigeonhole test.
For flux, use the multiplicities of the four colours on all five marks.
For cuts, use the number of marks on side one and complementary budgets.
-/

namespace MarkedTreeCut.FivePalette
open Finset

theorem overlap {α : Type*} {X Y U : Finset α} (hx : X ⊆ U) (hy : Y ⊆ U)
    (h : U.card < X.card + Y.card) : ∃ p ∈ X, p ∈ Y := by
  classical
  by_contra no
  have dis : Disjoint X Y := disjoint_left.mpr fun p hp hq => no ⟨p,hp,hq⟩
  have le := card_le_card (union_subset hx hy)
  rw [card_union_of_disjoint dis] at le
  exact h.not_ge le

def signature (p : Point) (c : Color) : ℕ :=
  ∑ i : Marks, if recover p i = c then 1 else 0

def classOfPoint (p : Point) : Finset Point := univ.filter fun q => signature q = signature p

theorem signature_act (e : Rename) (p : Point) : signature (rename e p) = signature p := by
  funext c
  simp only [signature,recover_rename,Function.comp_apply]
  exact Equiv.sum_comp e.symm (fun i => if recover p i = c then (1 : ℕ) else 0)

def CommonClass (a b : Row) : Prop :=
  ∃ p, let U := classOfPoint p
       U.card < (a.points ∩ U).card + (b.points ∩ U).card

instance (a b : Row) : Decidable (CommonClass a b) := by
  unfold CommonClass
  infer_instance

theorem CommonClass.meet {a b : Row} (h : CommonClass a b) (e : Rename) :
    ∃ p ∈ a.points, p ∈ (b.act e).points := by
  obtain ⟨p,hp⟩ := h
  let U := classOfPoint p
  have sub : (b.points ∩ U).image (rename e) ⊆ U := by
    intro q hq
    obtain ⟨x,hx,rfl⟩ := mem_image.mp hq
    exact mem_filter.mpr ⟨mem_univ _, (signature_act e x).trans
      (mem_filter.mp (mem_inter.mp hx).2).2⟩
  obtain ⟨z,hz,hz'⟩ := overlap (show a.points ∩ U ⊆ U from fun _ h => (mem_inter.mp h).2) sub
    (by rw [card_image_of_injective _ (rename_inj e)]; exact hp)
  obtain ⟨x,hx,rfl⟩ := mem_image.mp hz'
  exact ⟨_,(mem_inter.mp hz).1,mem_image_of_mem _ (mem_inter.mp hx).1⟩

def weight (s : Mask) : ℕ := ∑ i : Marks, if s i then 1 else 0

def cuts (d : ℕ) : Finset Mask :=
  univ.filter fun s => weight s = d ∧ ∃ i j, s i ≠ s j

def low (a : Row) (d k : ℕ) : Finset Mask := (cuts d).filter fun s => a.cap s ≤ k

def CutConflict (a b : Row) : Prop :=
  ∃ d k : Fin 4, (cuts (d.val+1)).card <
    (low a (d.val+1) k.val).card + (low b (d.val+1) (3-k.val)).card

instance (a b : Row) : Decidable (CutConflict a b) := by unfold CutConflict; infer_instance

def moveMask (e : Rename) (s : Mask) : Mask := s ∘ e.symm

theorem moveMask_inj (e : Rename) : Function.Injective (moveMask e) := by
  intro x y he
  funext i
  simpa [moveMask] using congrFun he (e i)

theorem moveMask_mem {s : Mask} {d : ℕ} (e : Rename) (h : s ∈ cuts d) :
    moveMask e s ∈ cuts d := by
  obtain ⟨hs,i,j,hij⟩ := (mem_filter.mp h).2
  refine mem_filter.mpr ⟨mem_univ _,?_,e i,e j,by simpa [moveMask] using hij⟩
  exact (Equiv.sum_comp e.symm (fun k => if s k then (1 : ℕ) else 0)).trans hs

theorem CutConflict.incompatible {a b : Row} (h : CutConflict a b) (e : Rename) :
    ¬a.CanGlue (b.act e) := by
  intro glue
  obtain ⟨d,k,lt⟩ := h
  let i := d.val+1
  have sub : (low b i (3-k.val)).image (moveMask e) ⊆ cuts i := by
    intro s hs
    obtain ⟨t,ht,rfl⟩ := mem_image.mp hs
    exact moveMask_mem e (mem_filter.mp ht).1
  have sub' : low a i k.val ⊆ cuts i := filter_subset _ _
  obtain ⟨s,hs,hs'⟩ := overlap sub' sub
    (by rw [card_image_of_injective _ (moveMask_inj e)]; exact lt)
  obtain ⟨t,ht,rfl⟩ := mem_image.mp hs'
  have bad := glue _ (mem_filter.mp (mem_filter.mp hs).1).2.2
  have eq : (b.act e).cap (moveMask e t) = b.cap t := by
    change b.cap (moveMask e t ∘ e) = _
    exact congrArg b.cap (by ext; simp [moveMask])
  rw [eq] at bad
  have := (mem_filter.mp hs).2
  have := (mem_filter.mp ht).2
  omega

def Horizontal (a : Row) : Prop := ∃ v : Nibble, ∀ u, coords u v ∈ a.points

instance (a : Row) : Decidable (Horizontal a) := by unfold Horizontal; infer_instance

theorem Horizontal.act {a : Row} (h : Horizontal a) (e : Rename) : Horizontal (a.act e) := by
  obtain ⟨v,hv⟩ := h
  refine ⟨component e 1 v,fun t => ?_⟩
  obtain ⟨w,rfl⟩ := (component_onto e).1 t
  exact mem_image.mpr ⟨_,hv w,rename_coords e w v⟩

theorem Horizontal.meet {a b : Row} (h : Horizontal a) (s : a.Stable) (r : b.Rich) :
    ∃ p ∈ a.points, p ∈ b.points := by
  obtain ⟨v,hv⟩ := h
  rcases r with ⟨w,hw⟩|⟨u,hu⟩
  · have hm := s _ (hv (w-v))
    have eq : twist (coords (w-v) v) = coords (w-v) w := by
      change coords (w-v) (v+(w-v)) = _
      rw [add_comm v,sub_add_cancel]
    rw [eq] at hm
    exact ⟨_,hm,hw _⟩
  · exact ⟨_,hv u,hu v⟩

def Contact (a b : Row) : Prop :=
  CutConflict a b ∨ (Horizontal a ∧ b.Rich) ∨ (Horizontal b ∧ a.Rich) ∨ CommonClass a b

instance (a b : Row) : Decidable (Contact a b) := by unfold Contact; infer_instance

theorem Contact.pass {a b : Row} (h : Contact a b) (sa : a.Stable) (sb : b.Stable)
    (e : Rename) : a.Pass (b.act e) := by
  intro glue
  left
  rcases h with conflict|⟨l,r⟩|⟨r,l⟩|cl
  · exact (conflict.incompatible e glue).elim
  · exact l.meet sa (r.act e)
  · obtain ⟨p,hp,hq⟩ := (r.act e).meet (sb.act e) l
    exact ⟨p,hq,hp⟩
  · exact cl.meet e

end MarkedTreeCut.FivePalette
