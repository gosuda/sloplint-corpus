import Mathlib
namespace FullPairSmall
set_option maxHeartbeats 1000000
set_option linter.unusedVariables false
theorem n3 
    (hm : 8 ≤ 7 + (0))
    (hvol : 3 * ((7 + (0) + 1)/2) - 9 ≤ 0)
    (hfour : 0 ≤ 0) : False := by
  omega

theorem n4 (x3 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 4)
    (hm : 14 ≤ 11 + (1 * x3))
    (hvol : 4 * ((11 + (1 * x3) + 1)/2) - 16 ≤ 3 * x3)
    (hfour : 0 * x3 ≤ 1) : False := by
  omega

theorem n5 (x3 x4 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 10)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 5)
    (hm : 22 ≤ 16 + (1 * x3 + 1 * x4))
    (hvol : 5 * ((16 + (1 * x3 + 1 * x4) + 1)/2) - 25 ≤ 3 * x3 + 4 * x4)
    (hfour : 0 * x3 + 1 * x4 ≤ 10) : False := by
  omega

theorem n6 (x3 x4 x5 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 20)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 15)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 6)
    (hm : 32 ≤ 22 + (1 * x3 + 1 * x4 + 1 * x5))
    (hvol : 6 * ((22 + (1 * x3 + 1 * x4 + 1 * x5) + 1)/2) - 36 ≤ 3 * x3 + 4 * x4 + 5 * x5)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 ≤ 50) : False := by
  omega

theorem n7 (x3 x4 x5 x6 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 35)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 35)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 21)
    (h6 : 0 ≤ x6 ∧ x6 ≤ 7)
    (hm : 44 ≤ 29 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6))
    (hvol : 7 * ((29 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6) + 1)/2) - 49 ≤ 3 * x3 + 4 * x4 + 5 * x5 + 6 * x6)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 + 15 * x6 ≤ 166)
    (hclosed : x4 = 35 → 1 ≤ x3) : False := by
  by_cases h : x4 = 35
  · have hcl := hclosed h
    omega
  · omega

theorem n8 (x3 x4 x5 x6 x7 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 56)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 70)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 56)
    (h6 : 0 ≤ x6 ∧ x6 ≤ 28)
    (h7 : 0 ≤ x7 ∧ x7 ≤ 8)
    (hm : 58 ≤ 37 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7))
    (hvol : 8 * ((37 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7) + 1)/2) - 64 ≤ 3 * x3 + 4 * x4 + 5 * x5 + 6 * x6 + 7 * x7)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 + 15 * x6 + 35 * x7 ≤ 434) : False := by
  omega

theorem n9 (x3 x4 x5 x6 x7 x8 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 84)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 126)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 126)
    (h6 : 0 ≤ x6 ∧ x6 ≤ 84)
    (h7 : 0 ≤ x7 ∧ x7 ≤ 36)
    (h8 : 0 ≤ x8 ∧ x8 ≤ 9)
    (hm : 74 ≤ 46 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8))
    (hvol : 9 * ((46 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8) + 1)/2) - 81 ≤ 3 * x3 + 4 * x4 + 5 * x5 + 6 * x6 + 7 * x7 + 8 * x8)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 + 15 * x6 + 35 * x7 + 70 * x8 ≤ 966) : False := by
  omega

theorem n10 (x3 x4 x5 x6 x7 x8 x9 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 120)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 210)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 252)
    (h6 : 0 ≤ x6 ∧ x6 ≤ 210)
    (h7 : 0 ≤ x7 ∧ x7 ≤ 120)
    (h8 : 0 ≤ x8 ∧ x8 ≤ 45)
    (h9 : 0 ≤ x9 ∧ x9 ≤ 10)
    (hm : 92 ≤ 56 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8 + 1 * x9))
    (hvol : 10 * ((56 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8 + 1 * x9) + 1)/2) - 100 ≤ 3 * x3 + 4 * x4 + 5 * x5 + 6 * x6 + 7 * x7 + 8 * x8 + 9 * x9)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 + 15 * x6 + 35 * x7 + 70 * x8 + 126 * x9 ≤ 2010) : False := by
  omega

theorem n11 (x3 x4 x5 x6 x7 x8 x9 x10 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 165)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 330)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 462)
    (h6 : 0 ≤ x6 ∧ x6 ≤ 462)
    (h7 : 0 ≤ x7 ∧ x7 ≤ 330)
    (h8 : 0 ≤ x8 ∧ x8 ≤ 165)
    (h9 : 0 ≤ x9 ∧ x9 ≤ 55)
    (h10 : 0 ≤ x10 ∧ x10 ≤ 11)
    (hm : 112 ≤ 67 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8 + 1 * x9 + 1 * x10))
    (hvol : 11 * ((67 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8 + 1 * x9 + 1 * x10) + 1)/2) - 121 ≤ 3 * x3 + 4 * x4 + 5 * x5 + 6 * x6 + 7 * x7 + 8 * x8 + 9 * x9 + 10 * x10)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 + 15 * x6 + 35 * x7 + 70 * x8 + 126 * x9 + 210 * x10 ≤ 3795) : False := by
  omega

theorem n12 (x3 x4 x5 x6 x7 x8 x9 x10 x11 : ℤ)
    (h3 : 0 ≤ x3 ∧ x3 ≤ 220)
    (h4 : 0 ≤ x4 ∧ x4 ≤ 495)
    (h5 : 0 ≤ x5 ∧ x5 ≤ 792)
    (h6 : 0 ≤ x6 ∧ x6 ≤ 924)
    (h7 : 0 ≤ x7 ∧ x7 ≤ 792)
    (h8 : 0 ≤ x8 ∧ x8 ≤ 495)
    (h9 : 0 ≤ x9 ∧ x9 ≤ 220)
    (h10 : 0 ≤ x10 ∧ x10 ≤ 66)
    (h11 : 0 ≤ x11 ∧ x11 ≤ 12)
    (hm : 134 ≤ 79 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8 + 1 * x9 + 1 * x10 + 1 * x11))
    (hvol : 12 * ((79 + (1 * x3 + 1 * x4 + 1 * x5 + 1 * x6 + 1 * x7 + 1 * x8 + 1 * x9 + 1 * x10 + 1 * x11) + 1)/2) - 144 ≤ 3 * x3 + 4 * x4 + 5 * x5 + 6 * x6 + 7 * x7 + 8 * x8 + 9 * x9 + 10 * x10 + 11 * x11)
    (hfour : 0 * x3 + 1 * x4 + 5 * x5 + 15 * x6 + 35 * x7 + 70 * x8 + 126 * x9 + 210 * x10 + 330 * x11 ≤ 6655) : False := by
  omega

end FullPairSmall
#print axioms FullPairSmall.n3
#print axioms FullPairSmall.n4
#print axioms FullPairSmall.n5
#print axioms FullPairSmall.n6
#print axioms FullPairSmall.n7
#print axioms FullPairSmall.n8
#print axioms FullPairSmall.n9
#print axioms FullPairSmall.n10
#print axioms FullPairSmall.n11
#print axioms FullPairSmall.n12
