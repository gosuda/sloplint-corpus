import MathProofs.MajorityChord.Obstruction

/-! # The critical-pair guard can apply at width three -/

namespace MajorityChord.Six

abbrev rel : Fin 6 → Fin 6 → Prop := fromMasks #[0,1,0,5,3,1]
def order : List (Fin 6) := [0,2,1,5,3,4]

set_option maxRecDepth 10000
set_option maxHeartbeats 5000000

theorem strict : IsStrictOrder (Fin 6) rel where
  irrefl := by decide +kernel
  trans := by decide +kernel

theorem width : WidthLE3 rel ∧ ¬WidthLE2 rel := by
  constructor
  · unfold WidthLE3 Inc
    decide +kernel
  · intro h
    exact h 1 2 5 (by unfold Inc; decide) (by unfold Inc; decide) (by unfold Inc; decide)

/-- Two disjoint two-element chains with no cross relations. -/
theorem two_plus_two : rel 1 4 ∧ rel 2 3 ∧ Inc rel 1 2 ∧ Inc rel 1 3 ∧
    Inc rel 4 2 ∧ Inc rel 4 3 := by
  unfold Inc
  decide +kernel

theorem size : (extensions rel).card = 42 := by
  rw [size_eq rel (finListing 6)]
  decide +kernel

theorem majority : Majority rel order where
  nodup := by decide +kernel
  full := by decide +kernel
  wins := by simp only [votes_eq rel (finListing 6)]; decide +kernel

theorem guard : ∀ x y z, Between order x z y → Inc rel x z → Inc rel z y → Critical rel x y := by
  unfold Between Inc Critical
  decide +kernel

theorem adjacent_max : HasAdjacentMax rel order :=
  adjacent_of_guard majority (by decide) fun x y z h _ => guard x y z h

end MajorityChord.Six
