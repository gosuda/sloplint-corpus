import C8MatchingFivePointwise2To31
import C8MatchingFivePointwise31To101
import C8MatchingFivePointwise101To193
import C8MatchingFivePointwise193To285
import C8MatchingFivePointwise285To377
import C8MatchingFivePointwise377To471

namespace C8Skeleton

abbrev pointwiseExceptions5 : List Nat := [0,1,31,54,94,105,248,258,295,464,466,467,468,469]

theorem point5_census (j : Nat) (h : j < supportBank5.length) :
    j ∈ pointwiseExceptions5 ∨
      ∃ d : Pointwise.Data 5, Pointwise.Valid d ∧ d.g = supportBank5[j]! := by
  have len : supportBank5.length = 471 := by decide +kernel
  rw [len] at h
  by_cases h2 : j < 2
  · interval_cases j <;> left <;> decide +kernel
  by_cases h31 : j < 31
  · exact point5_cover_2_31 j (by omega) h31
  by_cases h101 : j < 101
  · exact point5_cover_31_101 j (by omega) h101
  by_cases h193 : j < 193
  · exact point5_cover_101_193 j (by omega) h193
  by_cases h285 : j < 285
  · exact point5_cover_193_285 j (by omega) h285
  by_cases h377 : j < 377
  · exact point5_cover_285_377 j (by omega) h377
  exact point5_cover_377_471 j (by omega) h

#print axioms point5_census
end C8Skeleton
