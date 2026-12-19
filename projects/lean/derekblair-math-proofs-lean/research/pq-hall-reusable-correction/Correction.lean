import Std

/-- When at least threshold distinct groups survive, remove the cheapest
    groups first: singleton groups cost one, all remaining groups cost two. -/
def groupDistance (groups threshold singles : Nat) : Nat :=
  if groups < threshold then 0 else
    let need := groups + 1 - threshold
    need + (need - singles)

theorem one_error_group_criterion
    (groups threshold singles : Nat) :
    3 ≤ groupDistance groups threshold singles ↔
      threshold+2 ≤ groups ∨ (groups=threshold+1 ∧ singles≤1) := by
  unfold groupDistance
  split
  · omega
  · dsimp
    omega

theorem broader_empty_clause_impossible (groups singles : Nat)
    (rows : groups ≤ 8)
    (accounted : 14 = 2*groups-singles) :
    groupDistance groups 7 singles ≤ 2 := by
  have h := one_error_group_criterion groups 7 singles
  by_cases z : 3 ≤ groupDistance groups 7 singles
  · have h' := h.mp z
    omega
  · omega

theorem parity_packing_counts :
    2*14=28 ∧ 2*8*2+12=44 ∧ 4+2*(2*(6-1))=24 := by decide

#print axioms one_error_group_criterion
#print axioms broader_empty_clause_impossible
#print axioms parity_packing_counts
