import Mathlib.Algebra.Group.Defs

namespace PinnedPath
variable {A : Type} [AddCommGroup A]

def SumsZero : List A → Prop
  | [] => True
  | [_] => True
  | a :: b :: xs => a + b = 0 ∧ SumsZero (b :: xs)

theorem telescopes (two : ∀ a : A, a + a = 0) {a b : A} (xs : List A)
    (h : SumsZero (a :: (xs ++ [b]))) : a = b := by
  induction xs generalizing a with
  | nil =>
    change a + b = 0 ∧ True at h
    exact add_right_cancel (h.1.trans (two b).symm)
  | cons x xs ih =>
    change a + x = 0 ∧ SumsZero (x :: (xs ++ [b])) at h
    exact (add_right_cancel (h.1.trans (two x).symm)).trans (ih h.2)

/-- Generic pin obstruction written for an already extracted interior path.
Each interior projected offset is zero. The offsets at its two leaves
must therefore be equal even if the unknown common label is nonzero. -/
theorem noSharedPin (two : ∀ a : A, a + a = 0)
    {s first last leftOffset rightOffset : A} (xs : List A)
    (hx : s + first = leftOffset) (hy : s + last = rightOffset)
    (hchain : SumsZero (first :: (xs ++ [last])))
    (hne : leftOffset ≠ rightOffset) : False := by
  have base := telescopes two xs hchain
  exact hne (hx.symm.trans (base ▸ hy))

#print axioms telescopes
#print axioms noSharedPin
end PinnedPath
