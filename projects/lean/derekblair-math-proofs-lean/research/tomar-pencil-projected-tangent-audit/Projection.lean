import Init.Omega

namespace TomarProjected

theorem colorAndPointBudget (singleQ singleR singleS lit : Nat)
    (total : singleQ + singleR + singleS + lit = 7*3)
    (hQ : singleQ = 3) (hR : singleR+1 = 3) (hS : singleS+1 = 3) :
    singleQ = 3 ∧ singleR = 2 ∧ singleS = 2 ∧ lit = 14 ∧ 18-lit=4 := by omega

theorem coverRequiresSupport {LiteralRow ProjectedRow Tangent : Type}
    (project : LiteralRow → ProjectedRow) (concrete : LiteralRow → Tangent → Prop)
    (abstract : ProjectedRow → Tangent → Prop)
    (valid : ProjectedRow → Prop)
    (sound : ∀ r, valid (project r))
    (retain : ∀ r t, concrete r t → abstract (project r) t)
    (missing : ∃ t, ∀ R, valid R → ¬ abstract R t) :
    ¬ (∀ t, ∃ r, concrete r t) := by
  intro cov
  obtain ⟨t, h⟩ := missing
  obtain ⟨r, hr⟩ := cov t
  exact h (project r) (sound r) (retain r t hr)

theorem counts : (27:Nat)+6*6=63 ∧ 9+9=18 ∧
    8*16384=131072 ∧ 2*8*16384=262144 := by decide

#print axioms colorAndPointBudget
#print axioms coverRequiresSupport
#print axioms counts

end TomarProjected
