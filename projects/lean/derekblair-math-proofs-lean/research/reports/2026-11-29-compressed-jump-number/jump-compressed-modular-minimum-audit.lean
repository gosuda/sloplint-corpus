import Mathlib

namespace JumpTwinWitness

/-- Two representatives of one module cannot take external ties from their
interior-facing endpoints in a type-precedence-respecting sequence. -/
theorem twin_exterior_endpoints
    {α : Type*} [PartialOrder α] {n : ℕ}
    (f : Fin n → α)
    (ordered : ∀ {i j}, f i < f j → i < j)
    {a b : Fin n} (order : a < b) (same : f a = f b) :
    (∀ j : Fin n, j.val = a.val + 1 → ¬ f a < f j) ∧
    (∀ i : Fin n, b.val = i.val + 1 → ¬ f i < f b) := by
  change a.val < b.val at order
  constructor
  · intro j adj h
    have h' : b < j := ordered (by simpa [← same] using h)
    change b.val < j.val at h'
    omega
  · intro i adj h
    have h' : i < a := ordered (by simpa [same] using h)
    change i.val < a.val at h'
    omega

#print axioms twin_exterior_endpoints

end JumpTwinWitness
