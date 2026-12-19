import MathProofs.TomarPencil.ChartCodes
import MathProofs.TomarPencil.ChartSpreads

/-! Decode both grid entries and the omitted symbols in the physical
side triple. Natural indices in the checker are reduced modulo three. -/
namespace TomarPencil.Mixed

theorem cube_read (r : Ix → Ix → Ix → ℕ) (k l i : ℕ) :
    (((cube r).at3 k).at3 l).at3 i = r (modI k) (modI l) (modI i) := by
  simp only [cube,panel,raw,read_arr]

theorem mod_slot (k l : Ix) : modI ((k.val+3-l.val)%3) = slot k l := by
  simp only [slot,modI,Nat.mod_mod]

theorem third_a (r a : Ix → Ix → Ix → ℕ) (k l : Ix) (x : Vec) :
    third (cube r) (cube a) k.val l.val (x.at3 k.val) =
      (6 - (r k l (selected x k) + a k l (selected x k))) % 3 := by
  simp only [third,cube_read,mod_val,selected,read3]

theorem third_b (r b : Ix → Ix → Ix → ℕ) (k l : Ix) (x : Vec) :
    third (cube r).transpose (cube b) l.val k.val (x.at3 l.val) =
      (6 - (r k l (selected x l) + b l k (selected x l))) % 3 := by
  simp only [third,trans_cube,cube_read,mod_val,selected,read3]

theorem line_a (r a : Ix → Ix → Ix → ℕ) (j k : Ix) (x : Vec) :
    (omittedA (cube r) (cube a) j.val x).at3 k.val =
      third (cube r) (cube a) k.val (slot k j).val (x.at3 k.val) := by
  unfold omittedA
  rw [← read3,tab_read]
  simp only [third,cube_read,mod_val]
  rfl

theorem line_b (r b : Ix → Ix → Ix → ℕ) (j k : Ix) (x : Vec) :
    (omittedB (cube r) (cube b) j.val x).at3 k.val =
      third (cube r).transpose (cube b) (slot k j).val k.val (x.at3 (slot k j).val) := by
  unfold omittedB
  rw [← read3,tab_read]
  simp only [third,trans_cube,mod_val,raw]
  rfl

end TomarPencil.Mixed
namespace TomarPencil.TD.Skeleton.Selection
open Finset TomarPencil.Mixed
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M : S.Selection U D o} {t : L} {F : Finset (Finset L)}


namespace Pairing
variable (B : Q.Pairing)

noncomputable def decode (k l : Ix) := (B.tile k l).num.point

noncomputable def point (j k : ℕ) := B.decode (modI k) (slot (modI k) (modI j))

theorem point_at (k l : Ix) :
    B.point (slot k l).val k.val = (B.tile k l).num.point := by
  simp only [point,mod_val,slot_inv]
  rfl

theorem separate_at (j k l : Ix) (ne : k ≠ l) (u v : ℕ) :
    B.point j.val k.val u ≠ B.point j.val l.val v := by
  have mem (i : Ix) (n : ℕ) :
      B.point j.val i.val n ∈ Q.sideAt j ∩ Q.markAt (diag i (slot i j)) := by
    have h := (B.tile i (slot i j)).num.into n
    simp only [zone,slot_inv] at h
    simp only [point,mod_val]
    exact h
  obtain ⟨h,g⟩ := Q.side_col (Q.side_mem j)
  obtain ⟨n,c⟩ := mem_erase.mp h
  have diff : Q.markAt (diag k (slot k j)) ≠ Q.markAt (diag l (slot l j)) :=
    fun h => ne (diff_diag j k l (Q.mark_inj h))
  have dis := (Q.parts.parts _ (Q.mark_mem _) _ (Q.mark_mem _) diff).2 _ c n g
  exact fun eq => disjoint_left.mp dis (mem k u) (eq.symm ▸ mem l v)

theorem hub_a (k l : Ix) (x : Vec) :
    (B.tile k l).num.point (third (cube B.r) (cube B.aGrid) k.val l.val (x.at3 k.val))
      ∈ T.symbols (B.left.cell k (selected x k)).H := by
  rw [third_a]
  obtain ⟨_,_,v,_,s,_⟩ := Q.joint k l
  exact (B.left.cell k _).read_hub v s ((B.tile k l).first _) ((B.tile k l).atA _)

theorem hub_b (k l : Ix) (x : Vec) :
    (B.tile k l).num.point (third (cube B.r).transpose (cube B.bGrid) l.val k.val (x.at3 l.val))
      ∈ T.symbols (B.right.cell l (selected x l)).H := by
  rw [third_b]
  obtain ⟨_,_,_,v,_,s⟩ := Q.joint k l
  exact (B.right.cell l _).read_hub v s ((B.tile k l).second _) ((B.tile k l).atB _)

theorem in_block (k l : Ix) {i : ℕ} {m : L} (r : m ∈ T.rows)
    (h : (B.tile k l).num.point i ∈ T.symbols m) : (B.tile k l).num.point i ∈ S.block m := by
  rw [S.trace _ r]
  exact mem_inter.mpr ⟨h,(mem_sdiff.mp (S.subset (Q.side_col (Q.side_mem _)).1
    (mem_inter.mp ((B.tile k l).num.into i)).1)).1⟩

end Pairing
end TomarPencil.TD.Skeleton.Selection
