import MathProofs.PolyspacePoset.LeafSize

/-! One finite device evaluates the weighted singleton
observations. The request is presented last bit first, as
required by the loader. The returned bits are in field order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem singleton_device :
    ∃ (d : Device) (t w : ℕ → ℕ), Poly t ∧ Poly w ∧ ∀ l : Leaf,
      let n := l.order.n
      Produces d n l.input.reverse (l.output.map Mark.bit) (t n) ∧
      ∀ i ≤ t n, engineBits (engineStep^[i] (engineStart d (dimension n) l.input.reverse)) ≤ w n := by
  let n := fun l : Leaf => l.order.n
  have m : Mounted (fieldScope n Leaf.input) := ⟨Nat.zero_lt_one,_,leaf_size,leaf_length⟩
  have h := read_leaf (l := id) (field_size n Leaf.input) (.beginAt m)
  exact fields_device leaf_size leaf_length h.output

end PolyspacePoset.Store.Physical.Builder
