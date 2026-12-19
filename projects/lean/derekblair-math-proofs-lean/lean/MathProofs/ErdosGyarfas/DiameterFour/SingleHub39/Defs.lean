import MathProofs.ErdosGyarfas.DiameterFour.SingleHub40.Defs

/-!
# Shared definitions for `SingleHub39`

Rim-label lists for order-`39` L2-horizontal (`20..38`) and merged-tree (`21..38`) charts.
Reuses the eligible horizontal-edge lists of `SingleHub40.Defs`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub39.Defs

/-- All `19` rim labels `20..38` of an order-`39` L2-horizontal chart. -/
def s39RimL2 : List ℕ := (List.range 19).map (· + 20)

/-- All `18` rim labels `21..38` of an order-`39` merged-tree chart. -/
def s39RimM : List ℕ := (List.range 18).map (· + 21)

theorem mem_s39RimL2_iff {p : ℕ} : p ∈ s39RimL2 ↔ 20 ≤ p ∧ p < 39 := by
  simp only [s39RimL2, List.mem_map, List.mem_range]
  constructor
  · rintro ⟨a, ha, rfl⟩; omega
  · intro ⟨h1, h2⟩; exact ⟨p - 20, by omega, by omega⟩

theorem mem_s39RimM_iff {p : ℕ} : p ∈ s39RimM ↔ 21 ≤ p ∧ p < 39 := by
  simp only [s39RimM, List.mem_map, List.mem_range]
  constructor
  · rintro ⟨a, ha, rfl⟩; omega
  · intro ⟨h1, h2⟩; exact ⟨p - 21, by omega, by omega⟩

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub39.Defs
