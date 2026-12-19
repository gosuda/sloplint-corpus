import Std

namespace ThetaCactus

theorem cost_from_matching (torso branch cost : Nat)
    (hl : branch + 2 ≤ cost) (hm : torso + 3 ≤ 2 * cost + branch) :
    torso + 5 ≤ 3 * cost := by omega

def len (x : Bool) : Nat := if x then 2 else 1

/-- The explicit path-length law makes one of these endpoint pairs dyadic. -/
theorem four_adjacent_sites (a b c d : Bool) :
    2 + len a + len b = 4 ∨ 2 + len b + len c = 4 ∨ 2 + len c + len d = 4 ∨
    4 + len a + len c = 8 ∨ 4 + len b + len d = 8 ∨ 6 + len a + len d = 8 := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

end ThetaCactus

#print axioms ThetaCactus.cost_from_matching
#print axioms ThetaCactus.four_adjacent_sites
