import MathProofs.PolyspacePoset.TailSweep

/-! A continuation of unknown length can be copied unchanged
after printing a new top frame. All its bits are charged. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def copyRest (b : ℕ) := Prog.seq (seek b) (.seq (.loop (live 0) (forward b .up))
  (.seq (.loop (live b) (returnBit b)) (.loop (live (b+1)) (backward b))))

theorem copy_rest {b : ℕ} (s : Reg) (z : Source) (h : 0 < b) (clear : s (b+1) = 0)
    (empty : s b = 0) (l : List ℕ) (u : Strip) :
    let t := fieldsOf l++u
    Runs (copyRest b) (layout t (write s b l.length) z)
      (layout t s (u.map Mark.bit++z)) (5*t.length+4) := by
  have a := seek_run s z h l u []
  rw [List.append_nil,cursor_eq h clear] at a
  have g := walk_end (s := s) (z := z) (b := b) u (fieldsOf l).reverse 0
  rw [Nat.zero_add] at g
  have r := return_bits (s := s) h u.reverse (fieldsOf l).reverse [] z
  rw [List.reverse_reverse,List.append_nil,List.length_reverse] at r
  have q := Runs.seq a (Runs.seq g (Runs.seq r (back_run _ _ _ _ _ _)))
  rw [List.reverse_reverse,cursor_eq h clear,same _ _ _ empty,List.length_reverse] at q
  exact q.more (by rw [List.length_append]; omega)

variable {X : Type} {W : Scope X} {u : X → Strip}

theorem preserve (h : AtField W u) : Marked W u := by
  obtain ⟨m,i,k,d⟩ := h
  obtain ⟨a,pa,ha⟩ := m.bound
  intro b hb
  obtain ⟨t,pt,p,g⟩ := k.2 b hb
  refine ⟨_,pt.add (((Poly.const 5).mul pa).add (.const 4)),.seq p (copyRest b),?_⟩
  intro x s z e
  obtain ⟨l,r,v⟩ := d x
  have q := copy_rest s z (m.depth.trans_le hb) (e.2 _ (by omega)) (e.2 b le_rfl) l (u x)
  dsimp only at q
  rw [← r,v] at q
  exact Runs.seq (g x s z e) (q.more (Nat.add_le_add_right (Nat.mul_le_mul_left 5 (ha x)) _))

end Weighted

end PolyspacePoset.Store.Physical.Builder
