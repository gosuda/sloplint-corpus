import Mathlib.Algebra.Order.BigOperators.Group.Finset

namespace CapFreeEG

-- The face charge is multiplied by 164.
def highCharge (d : ℤ) : ℤ := 984 - 110*d

theorem highNegative (d : ℤ) (hd : d ≥ 9) : highCharge d ≤ -6 := by
  unfold highCharge
  omega

theorem dirtyFive (s h : ℤ) (hs : 0 ≤ s) (hh : 0 ≤ h) (ht : s+h ≤ 5) :
    164 - 34*s - 54*h - 24*(5-s-h) ≤ 44 := by omega

theorem dirtySix (p m h : ℤ) (hp : 0 ≤ p) (hm : 0 ≤ m)
    (hh : 0 ≤ h) (hb : p ≤ 3) (hn : p+m+h ≤ 6) :
    34*p + 17*m - 54*h ≤ 153 := by omega

theorem dirtySeven (p m h : ℤ) (hp : 0 ≤ p) (hm : 0 ≤ m)
    (hh : 0 ≤ h) (hb : p ≤ 3) (hn : p+m+h ≤ 7) :
    -164 + 24*p - 17*m + 22*h ≤ -4 := by omega

theorem sixNextToSix (p m h : ℤ) (hp : 0 ≤ p) (hm : 0 ≤ m)
    (hh : 0 ≤ h) (hb : p ≤ 3) (hn : p+m+h ≤ 5) :
    34*p + 17*m - 54*h ≤ 136 := by omega

theorem sixNextToHigh (p m h : ℤ) (hp : 0 ≤ p) (hm : 0 ≤ m)
    (hh : 1 ≤ h) (hb : p ≤ 3) (hn : p+m+h ≤ 6) :
    34*p + 17*m - 54*h ≤ 82 := by omega

theorem lowApexBounds :
    164 + 5 * 119 < (984 : ℤ) ∧ 6 * 136 < (984 : ℤ) ∧
      -164 + 7 * 136 < (984 : ℤ) := ⟨by omega, by omega, by omega⟩

theorem highApexBound (d : ℤ) (hd : d ≥ 9) : highCharge d + 82*d < 984 := by
  unfold highCharge
  omega

theorem lowTriangleBudgets :
    164 + 3 * 119 ≤ (544 : ℤ) ∧ 4 * 136 ≤ (544 : ℤ) ∧
      -164 + 5 * 136 ≤ (544 : ℤ) := ⟨by omega, by omega, by omega⟩

theorem highTriangleBudget (d : ℤ) (hd : d ≥ 9) :
    164*(6-d)+(d-2)*136 ≤ 544 := by omega

theorem capFourteen (d a b c : ℤ) (ha : a ≤ 544) (hb : b ≤ 544)
    (hc : c ≤ 544) (h : 984 ≤ a+b+c+highCharge d) : d ≤ 14 := by
  unfold highCharge at h
  omega

#print axioms highNegative
#print axioms dirtyFive
#print axioms dirtySix
#print axioms dirtySeven
#print axioms sixNextToSix
#print axioms sixNextToHigh
#print axioms lowApexBounds
#print axioms highApexBound
#print axioms lowTriangleBudgets
#print axioms highTriangleBudget
#print axioms capFourteen

end CapFreeEG
