import WeightedCycle

namespace StrongCliqueWeighted
variable {V : Type*}

/-- For q ≥ k+1, a doubled path on at least 2k+1−q and at most k
vertices forces a weight-2k cycle. This is the core input to the
linear, rather than quadratic, degree threshold. -/
theorem red_path_forces_cycle [Fintype V] (w : V → V → ℕ)
    (hsym : ∀ x y, w x y = w y x) (hw : ∀ x y, w x y = 1 ∨ w x y = 2)
    (k : ℕ) (hk : 3 ≤ k) (hc : k < Fintype.card V)
    (a : V) (t : List V) (hn : (a :: t).Nodup) (hr : Red w (a :: t))
    (hmin : 2 ≤ (a :: t).length) (hcap : (a :: t).length ≤ k)
    (hroom : 2*k+1 ≤ Fintype.card V + (a :: t).length) :
    HasCycleWeight w (2*k) := by
  have heq : (a :: t).length + (k - (a :: t).length) = k := by omega
  obtain ⟨b, l, hN, hR, hL, hU, hEnd⟩ :=
    red_extend w hsym hw k _ a t hn hr heq
  by_cases he : (b :: l).length = k
  · obtain ⟨x, hx⟩ := unused_of_length_lt_card (b :: l) (by omega)
    exact cycle_of_long_red w hsym hw k hk b x l he hN hR hx
  · exact cycle_of_maximal_short_red w hsym hw k b l (by omega)
      (by omega) (by omega) hN hR (hEnd.resolve_left he)

/-- Doubled edges consume two units each along a path. -/
def doubled (w : V → V → ℕ) : List V → ℕ
  | a :: b :: t => (if w a b = 2 then 1 else 0) + doubled w (b :: t)
  | _ => 0

theorem weight_as_length_plus_doubled (w : V → V → ℕ)
    (hw : ∀ a b, w a b = 1 ∨ w a b = 2) :
    ∀ l, pathWeight w l = l.length - 1 + doubled w l
  | [] => rfl
  | [_] => rfl
  | a :: b :: t => by
    have h := weight_as_length_plus_doubled w hw (b :: t)
    rw [pathWeight_cons₂, h]
    rcases hw a b with hw | hw
    · simp [doubled, hw] <;> omega
    · simp only [doubled, hw, if_true, List.length_cons]
      omega

theorem twice_doubled_le_weight (w : V → V → ℕ) :
    ∀ l, 2 * doubled w l ≤ pathWeight w l
  | [] => by rfl
  | [_] => by rfl
  | a :: b :: t => by
    have h := twice_doubled_le_weight w (b :: t)
    rw [pathWeight_cons₂]
    by_cases h' : w a b = 2
    · rw [doubled, if_pos h', h']
      omega
    · rw [doubled, if_neg h']
      omega

#print axioms red_path_forces_cycle
#print axioms weight_as_length_plus_doubled
#print axioms twice_doubled_le_weight

end StrongCliqueWeighted
