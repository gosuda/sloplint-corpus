import Init
import Init.Omega

namespace PublicRefreshAudit

def swap {I A : Type} [DecidableEq I] (i : I) (x y : I → A) : I → A :=
  fun j => if j = i then y j else x j

-- Any accepted transcript whose input fiber is rectangular determines at most
-- one valid codeword whenever unequal members have an invalid one-coordinate mix.
theorem accepted_fiber_singleton {I A : Type} [DecidableEq I]
    (valid fiber : (I → A) → Prop)
    (hsound : ∀ x, fiber x → valid x)
    (hrect : ∀ i x y, fiber x → fiber y → fiber (swap i x y))
    (hsep : ∀ x y, valid x → valid y → x ≠ y →
      ∃ i, ¬valid (swap i x y))
    {x y : I → A} (hx : fiber x) (hy : fiber y) : x = y := by
  by_cases h : x = y
  · exact h
  · obtain ⟨i, hn⟩ := hsep x y (hsound x hx) (hsound y hy) h
    exact False.elim (hn (hsound _ (hrect i x y hx hy)))

theorem quorum_feasible (n f t : Nat) :
    (∃ q : Nat, q ≤ n-f ∧ n+f < 2*q ∧ t+f ≤ q) ↔
      3*f < n ∧ t+2*f ≤ n := by
  constructor
  · intro h
    obtain ⟨q, hq1, hq2, hq3⟩ := h
    omega
  · intro h
    refine ⟨n-f, Nat.le_refl _, ?_, ?_⟩ <;> omega

theorem fixture :
    (64+4 < 2*35) ∧ ¬(64+4 < 2*34) ∧
    35-4 = 31 ∧ 13+2*12 = 37 ∧ 41-4 = 37 := by decide

#print axioms accepted_fiber_singleton
#print axioms quorum_feasible
#print axioms fixture
end PublicRefreshAudit
