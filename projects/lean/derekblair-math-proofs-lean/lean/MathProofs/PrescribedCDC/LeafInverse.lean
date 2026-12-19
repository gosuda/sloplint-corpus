import MathProofs.PrescribedCDC.LeafGroups

/-!
# Index formulas for reversing the oriented join with a leaf
-/

namespace MarkedTreeCut.FivePalette.Register.Packed
set_option maxRecDepth 4096
theorem pre_index : ∀ (i : Marks) (p : Point), index (invFork i p) = pre i (index p) := by
  decide +kernel
theorem nibble_ok : ∀ u : Nibble, nibble u < 16 ∧ bits (nibble u) = u := by decide +kernel

theorem Positive.point {g : Group} {n m : ℕ} (h : Positive g n m) (p : Point) :
    column n (index (invFork g.i p)) ||| column n (index (invFork g.i (twist p))) =
    column m (index (rename g.e.symm p)) := by
  rw [pre_index,pre_index,(checkIndex p).2]
  let u : Fin 16 := ⟨nibble (pvec p),(nibble_ok _).1⟩
  let v : Fin 16 := ⟨nibble (vvec p),(nibble_ok _).1⟩
  have eq := h u v
  have e : index (rename g.e.symm p) =
      16 * componentIndex g.e 0 u + componentIndex g.e 1 v := by
    unfold componentIndex
    change _ = 16 * nibble (component _ 0 (bits (nibble (pvec p)))) +
      nibble (component _ 1 (bits (nibble (vvec p))))
    rw [(nibble_ok _).2,(nibble_ok _).2]
    conv => lhs; rw [← coords_parts p,rename_coords]
    rfl
  rw [e]
  exact eq
end MarkedTreeCut.FivePalette.Register.Packed
