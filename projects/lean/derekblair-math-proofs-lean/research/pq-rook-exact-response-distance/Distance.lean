import Std

/-- Sorted row loads on an eight-line axis force the balanced top-five bound. -/
theorem five_heaviest_lower
    (r0 r1 r2 r3 r4 r5 r6 r7 n a j : Nat)
    (h01 : r1 ≤ r0) (h12 : r2 ≤ r1) (h23 : r3 ≤ r2) (h34 : r4 ≤ r3)
    (h45 : r5 ≤ r4) (h56 : r6 ≤ r5) (h67 : r7 ≤ r6)
    (hn : n = r0+r1+r2+r3+r4+r5+r6+r7) (haj : n = 8*a+j) :
    5*a + min 5 j ≤ r0+r1+r2+r3+r4 := by
  by_cases h : r4 ≤ a
  · have hmin : min 5 j ≤ j := Nat.min_le_right _ _
    omega
  · have hmin : min 5 j ≤ 5 := Nat.min_le_left _ _
    omega

def bestDistance (n : Nat) : Nat :=
  (3*(n/8)+(n%8-5))-1

theorem exact_fixture_endpoints :
    bestDistance 7 = 1 ∧ bestDistance 8 = 2 ∧ bestDistance 13 = 2 ∧
    bestDistance 14 = 3 ∧ bestDistance 15 = 4 ∧ bestDistance 16 = 5 ∧
    bestDistance 21 = 5 ∧ bestDistance 22 = 6 ∧ bestDistance 64 = 23 := by decide

theorem gap_form (n : Nat) :
    n - (5*(n/8) + min 5 (n%8) + 1) = bestDistance n := by
  have hd := Nat.mod_add_div n 8
  unfold bestDistance
  omega

#print axioms five_heaviest_lower
#print axioms exact_fixture_endpoints
#print axioms gap_form
