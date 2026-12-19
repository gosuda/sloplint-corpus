import Mathlib.Data.Finset.Card
import Lean.Elab.Tactic.Omega

namespace TomarMixedTrade

/-- Abstract change-set step.  After comparing two alternatives to
one baseline, a common binary replacement forces a four-slot common
trade. Two distinct alternative completions cannot then differ in
four slots. The numerical parameter is total slots plus exceptional
(nonbinary) slots, not total slots alone. -/
theorem mixed_trade
    {C : Type*} [DecidableEq C]
    (U H S T D : Finset C)
    (hS : S ⊆ U) (hT : T ⊆ U)
    (s₄ : 4 ≤ S.card) (t₄ : 4 ≤ T.card)
    (budget : U.card + H.card ≤ 7)
    (force : ∀ c ∈ S ∩ T, c ∉ H → 4 ≤ (S ∩ T).card)
    (diff : D ⊆ (U \ (S ∩ T)) ∪ H) :
    D.card ≤ 3 := by
  classical
  have unionU : S ∪ T ⊆ U := Finset.union_subset hS hT
  have hc := Finset.card_le_card unionU
  have hct := Finset.card_inter_add_card_union S T
  have nSmall : H.card < (S ∩ T).card := by omega
  have ex : ∃ c ∈ S ∩ T, c ∉ H := by
    by_contra no
    have inner : S ∩ T ⊆ H := by
      intro c hc
      by_contra nh
      exact no ⟨c,hc,nh⟩
    exact (Nat.not_le_of_gt nSmall) (Finset.card_le_card inner)
  obtain ⟨c,hc,nh⟩ := ex
  have h₄ := force c hc nh
  have isub : S ∩ T ⊆ U := (Finset.inter_subset_left.trans hS)
  have hd := Finset.card_le_card diff
  have bound := Finset.card_union_le (U \ (S ∩ T)) H
  have remaining := Finset.card_sdiff_of_subset isub
  have ih := Finset.card_le_card isub
  omega

#print axioms mixed_trade
end TomarMixedTrade
