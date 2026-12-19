import TerminalSound
namespace TripodTerminal

def Gap (x y : Flux) : Prop :=
    (x.rich = true ∧ y.rich = false ∧ 248 ≤ x.size ∧ y.size ≤ 8) ∨
    (y.rich = true ∧ x.rich = false ∧ 248 ≤ y.size ∧ x.size ≤ 8)

theorem gap_iff_good (x y : Flux) : Gap x y ↔ good x y = true := by
  simp [Gap, good, Bool.or_eq_true, Bool.and_eq_true, and_assoc]

#print axioms gap_iff_good
end TripodTerminal
