import Std.Tactic.BVDecide

namespace AnchoredQuotient

abbrev SixDifference := BitVec 10
abbrev SmallResidue := BitVec 4

theorem rearrange (a b c d : SmallResidue)
    (h : b = a ^^^ c ^^^ d) : a ^^^ b = c ^^^ d := by
  bv_decide

theorem full_demand_lifts
    (project : SixDifference → SmallResidue)
    (A B C D Right : SixDifference → Prop)
    (linear : ∀ x y, project (x ^^^ y) = project x ^^^ project y)
    (allowedAnchors : ∀ c d, C c → D d →
      ∀ y, project y = project (c ^^^ d) → Right y)
    (complete : ∀ b, B b → ∃ a c d, A a ∧ C c ∧ D d ∧
        project b = project a ^^^ project c ^^^ project d) :
    ∀ b, B b → ∃ a, A a ∧ Right (a ^^^ b) := by
  intro b hb
  obtain ⟨a, c, d, ha, hc, hd, h⟩ := complete b hb
  refine ⟨a, ha, allowedAnchors c d hc hd (a ^^^ b) ?_⟩
  rw [linear, linear]
  exact rearrange _ _ _ _ h

end AnchoredQuotient
