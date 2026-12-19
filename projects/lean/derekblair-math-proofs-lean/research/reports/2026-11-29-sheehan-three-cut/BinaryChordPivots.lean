import Lean
namespace BinaryChordPivots

def add (a b : Bool) : Bool := a != b
def mul (a b : Bool) : Bool := a && b

-- Twin inverse blocks I and the swap share this entrywise contraction.
theorem twin_cancels (a b : Bool) : add (mul a b) (mul a b) = false := by
  cases a <;> cases b <;> rfl

theorem alternating_pivot_leaves_diagonal (a b : Bool) :
    add (mul a b) (mul b a) = false := by
  cases a <;> cases b <;> rfl

-- One odd pivot: adjacency changes exactly on the neighbor square.
theorem odd_cut_square (a b edge : Bool) :
    add edge (mul a b) = (if a && b then !edge else edge) := by
  cases a <;> cases b <;> cases edge <;> rfl

-- Two crossing pivots: the outside mixed term is independent of order.
theorem pair_swap (a b c d : Bool) :
    add (mul a d) (mul b c) = add (mul c b) (mul d a) := by
  cases a <;> cases b <;> cases c <;> cases d <;> rfl

#print axioms twin_cancels
#print axioms alternating_pivot_leaves_diagonal
#print axioms odd_cut_square
#print axioms pair_swap
end BinaryChordPivots
