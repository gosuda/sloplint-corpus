import Std

namespace FibreTransfer

abbrev Mask := Fin 16

def size (s : Mask) : Nat := ([0,1,2,3].filter s.val.testBit).length

def add (s t : Mask) : Mask :=
  ⟨( ([0,1,2,3].filter s.val.testBit).flatMap fun a =>
      ([0,1,2,3].filter t.val.testBit).map fun b =>
        2 ^ (a ^^^ b)
    ).foldl (· ||| ·) 0 % 16,
    Nat.mod_lt _ (by decide)⟩

def sub (s t : Mask) : Prop := (s.val &&& t.val) = s.val

set_option maxRecDepth 6000 in
theorem addition_keeps_size : ∀ s t : Mask, s.val ≠ 0 → t.val ≠ 0 →
    size s ≤ size (add s t) ∧ size t ≤ size (add s t) := by decide

set_option maxRecDepth 6000 in
theorem subset_keeps_size : ∀ s t : Mask, sub s t → size s ≤ size t := by
  unfold sub
  decide

set_option maxRecDepth 6000 in
theorem five_intersect : ∀ s t : Mask, size s + size t ≥ 5 →
    (s.val &&& t.val) ≠ 0 := by decide

def Dense {α : Type} (F : α → Mask) (n : Nat) :=
  ∀ a, (F a).val ≠ 0 → n ≤ size (F a)

/-- At each output base choose any source pair contributing to the
nonempty fibre, after palette rotations of their source fibres. -/
def HasContributions {α β γ : Type} (F : α → Mask) (G : β → Mask) (H : γ → Mask) :=
  ∀ h, (H h).val ≠ 0 →
    ∃ f g s t, (F f).val ≠ 0 ∧ (G g).val ≠ 0 ∧
      s.val ≠ 0 ∧ t.val ≠ 0 ∧ size s = size (F f) ∧
      size t = size (G g) ∧ sub (add s t) (H h)

theorem fork_dense {α β γ : Type} {F : α → Mask} {G : β → Mask} {H : γ → Mask}
    {a b : Nat} (hf : Dense F a) (hg : Dense G b) (h : HasContributions F G H) :
    Dense H (max a b) := by
  intro p hp
  obtain ⟨f,g,s,t,hsf,hsg,hs,ht,he,hg',hsub⟩ := h p hp
  have hsize := addition_keeps_size s t hs ht
  have hsub' := subset_keeps_size _ _ hsub
  have hleft : a ≤ size (F f) := hf f hsf
  have hright : b ≤ size (G g) := hg g hsg
  omega

theorem shared_base_dense {α : Type} {F G : α → Mask} {a b : Nat}
    (hf : Dense F a) (hg : Dense G b) (h : a+b ≥ 5)
    (j : α) (hs : (F j).val ≠ 0) (ht : (G j).val ≠ 0) :
    ((F j).val &&& (G j).val) ≠ 0 := by
  apply five_intersect
  have hf' := hf j hs
  have hg' := hg j ht
  omega

set_option maxRecDepth 8000

def direction (s : Mask) : Nat :=
  ([0,1,2,3].filter s.val.testBit).foldl (· ^^^ ·) 0

/-- Affine lines with different directions intersect, and their additive
sum comprises every possible restoration target. -/
theorem distinct_lines : ∀ s t : Mask, size s = 2 → size t = 2 →
    direction s ≠ direction t → (s.val &&& t.val) ≠ 0 ∧ (add s t).val = 15 := by decide

/-- An exact sum of two sets with each size at least two has size two
only for affine lines with the same direction, which it inherits. -/
theorem pair_sum_direction : ∀ s t : Mask, 2 ≤ size s → 2 ≤ size t →
    size (add s t) = 2 → size s = 2 ∧ size t = 2 ∧
      direction s = direction t ∧ direction (add s t) = direction s := by decide

end FibreTransfer

#print axioms FibreTransfer.fork_dense
#print axioms FibreTransfer.shared_base_dense

#print axioms FibreTransfer.distinct_lines
#print axioms FibreTransfer.pair_sum_direction
