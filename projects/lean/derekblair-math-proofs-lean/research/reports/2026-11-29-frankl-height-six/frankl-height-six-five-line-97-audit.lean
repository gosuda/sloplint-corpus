import Mathlib

namespace FranklFiveLineMargin

theorem missingPairMargins (n : ℚ) (hn : 64000000 ≤ n) :
    29*n/1000 < 3*n/100-3 ∧
    28*n/1000 < 29*n/1000-11400 ∧
    n^2/2500 < (28/1000)*(3/100)*n^2/2 := by
  have hn0 : 0 < n := by linarith
  have hn2 : 0 < n^2 := by positivity
  constructor
  · linarith
  constructor
  · linarith
  · linarith

theorem twoTripleExterior (n t eps : ℚ) (hn : 64000000 ≤ n)
    (ht : 150*n ≤ t) (heps : eps = 170*t/n) :
    max n ((2*t+5*n)/3) < t-35*n-3*eps ∧
    2*(3*n/100+2) < t-10*n-eps := by
  have hn0 : 0 < n := by linarith
  have ht0 : 0 ≤ t := by linarith
  have he : eps ≤ t/300000 := by
    rw [heps]
    apply (div_le_iff₀ hn0).2
    nlinarith [mul_le_mul_of_nonneg_left (show (51000000:ℚ) ≤ n by linarith) ht0]
  exact ⟨max_lt (by linarith) (by linarith), by linarith⟩

theorem fourCoplanarExterior (n t : ℚ) (hn : 64000000 ≤ n)
    (ht : 400*n ≤ t) :
    max n ((2*t+5*n)/3) < t-110*n ∧ 3*n/100+2 < (t-40*n)/5 := by
  exact ⟨max_lt (by linarith) (by linarith), by linarith⟩

theorem lowRegimesClash (n d R : ℚ) (hn : 64000000 ≤ n)
    (hd : d ≤ 3*n/100) (hR : 97*n/100+1 ≤ R) :
    10*d+30+68000 < 2*R ∧ 19*d+4+68000 < R := by
  constructor <;> linarith

end FranklFiveLineMargin

#print axioms FranklFiveLineMargin.missingPairMargins
#print axioms FranklFiveLineMargin.twoTripleExterior
#print axioms FranklFiveLineMargin.fourCoplanarExterior
#print axioms FranklFiveLineMargin.lowRegimesClash
