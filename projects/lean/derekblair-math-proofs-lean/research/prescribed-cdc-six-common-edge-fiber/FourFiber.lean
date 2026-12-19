import Std

def count (m : Fin 16) : Nat :=
  ([0,1,2,3].filter fun i => m.val.testBit i).length

def hit (m n : Fin 16) : Prop := m.val &&& n.val ≠ 0

set_option maxRecDepth 5000 in
theorem five_intersect : ∀ m n : Fin 16, count m + count n ≥ 5 → hit m n := by unfold hit; decide

#print axioms five_intersect
