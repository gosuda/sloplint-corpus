import Std

namespace KempeSpine
abbrev Color := Fin 3

/-- Length-n walk encoding a string of adjacent distinct edge colors. -/
def Walk : Nat → Color → Color → Prop
  | 0, a, b => a = b
  | n+1, a, b => ∃ c, a ≠ c ∧ Walk n c b

theorem third : ∀ a b : Color, ∃ c : Color, a ≠ c ∧ c ≠ b := by decide

theorem step : ∀ a : Color, ∃ c : Color, a ≠ c := by decide

theorem length_two (a b : Color) : Walk 2 a b := by
  obtain ⟨c,hac,hcb⟩ := third a b
  exact ⟨c,hac,b,hcb,rfl⟩

theorem walk_at_least_two (n : Nat) : ∀ a b : Color, Walk (n+2) a b := by
  induction n with
  | zero => exact length_two
  | succ n ih =>
    intro a b
    obtain ⟨c,hac⟩ := step a
    exact ⟨c,hac,ih c b⟩

theorem any_spine_two_edges_or_more (n : Nat) (h : 1 ≤ n) (a b : Color) (hne : a ≠ b) :
    Walk n a b := by
  cases n with
  | zero => omega
  | succ n =>
    cases n with
    | zero => exact ⟨b,hne,rfl⟩
    | succ n => exact walk_at_least_two n a b

end KempeSpine

#print axioms KempeSpine.walk_at_least_two
#print axioms KempeSpine.any_spine_two_edges_or_more
