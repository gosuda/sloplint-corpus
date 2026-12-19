import MathProofs.ErdosGyarfas.DiameterFour.SingleHub
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Pair4.All
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Pair5.All

/-!
# Two exceptional vertices in diameter four

The direct searches at orders 39 and 40 cover all smaller graphs of the
respective profiles. Above those orders the earlier four- or eight-cycle
theorems apply.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour

open DucoffeDumitru.Symmetric.Hub

universe u

/-- One vertex of degree four and one of degree five. -/
theorem mixedHubTheorem : MixedHubTheorem.{u} := by
  intro V _ G _ h k hdiam dh dk hcub
  have large := mixedHub_four_or_eight_of_gt_39 hdiam dh dk hcub
  refine ⟨?_, fun hn => large (by omega)⟩
  by_cases hn : Fintype.card V ≤ 39
  · have hk : k ≠ h := by
      intro he
      rw [he] at dk
      omega
    exact Pair5.covered.cycle (by decide) (by decide) hdiam hk dk dh
      (fun v hvk hvh => hcub v hvh hvk) hn
  exact hasDyadicCycle_of_four_or_eight (large (by omega))

/-- Two distinct vertices of degree four, whether adjacent or not. -/
theorem twoDegreeFourTheorem : TwoDegreeFourTheorem.{u} := by
  intro V _ G _ h k hdiam hk dh dk hcub
  by_cases hn : Fintype.card V ≤ 40
  · exact Pair4.covered.cycle (by decide) (by decide) hdiam hk dh dk hcub hn
  exact hasDyadicCycle_of_four_or_eight
    (twoDegreeFour_four_or_eight_of_gt_40_all hdiam hk dh dk hcub (by omega))

/-- The three original diameter-four claims. -/
theorem allThreeTheorems :
    SingleHubTheorem.{u} ∧ TwoDegreeFourTheorem.{u} ∧ MixedHubTheorem.{u} :=
  ⟨singleHubTheorem, twoDegreeFourTheorem, mixedHubTheorem⟩

/-! The remaining profile restrictions in `Reduction` follow from the direct proofs. -/

theorem mixedHubSmall : MixedHubSmall.{u} := by
  intro V _ G _ h k hdiam dh dk hcub _
  exact (mixedHubTheorem V G h k hdiam dh dk hcub).1

theorem twoDegreeFourSmall : TwoDegreeFourSmall.{u} := by
  intro V _ G _ h k hdiam hk dh dk hcub _ _
  exact twoDegreeFourTheorem V G h k hdiam hk dh dk hcub

/-- Adjacent hubs at every order, without a cubic-graph hypothesis. -/
theorem twoDegreeFourAdjacent : TwoDegreeFourAdjacent.{u} := by
  intro V _ G _ h k hdiam hk dh dk hcub _
  exact twoDegreeFourTheorem V G h k hdiam hk dh dk hcub

end MathProofs.ErdosGyarfas.DiameterFour
