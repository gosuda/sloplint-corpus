import MathProofs.CubicGraceful.Decode
import MathProofs.CubicGraceful.Check

/-! The theorem boundary for the connected cubic census. -/
namespace CubicGraceful
open SimpleGraph

/-- The data required for an order. No gracefulness predicate
occurs in these obligations. The two totals are computed independently. -/
def Census (n rows total : ℕ) : Prop :=
  ∃ R : Fin rows → Class n,
    (∀ i, ∃ code, Nonempty ((R i).val ≃g decode (3*n/2) code)) ∧
    (∀ i j, Nonempty ((R i).val ≃g (R j).val) → i = j) ∧
    (∑ i, n.factorial / Nat.card ((R i).val ≃g (R i).val)) = total ∧
    Nat.card (Class n) = total

theorem Census.atOrder {n rows total : ℕ} (h : Census n rows total) : AtOrder n := by
  obtain ⟨R,codes,distinct,mass,count⟩ := h
  intro G conn hc
  obtain ⟨i,⟨e⟩⟩ := covers_of_mass R distinct (mass.trans count.symm) ⟨G,conn,hc⟩
  obtain ⟨code,⟨iso⟩⟩ := codes i
  exact Graceful.of_iso e (Graceful.of_iso iso (decode_graceful _ code))

end CubicGraceful
