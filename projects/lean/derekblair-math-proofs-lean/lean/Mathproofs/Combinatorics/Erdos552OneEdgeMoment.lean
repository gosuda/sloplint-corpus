import Mathlib.Tactic

/-! Exact arithmetic tail of the one-edge extremal gap at order q^2+q-1.
The graph-theoretic moment, cutoff and structural inputs are hypotheses. -/
namespace Mathproofs.Erdos552OneEdgeMoment

theorem top_gap_moment_gap (q sigma : ℤ)
    (hs : 0 ≤ sigma) (hc : 5 * sigma ≤ q) :
    11 * q * sigma ≤
      5 * (q ^ 2 - 3 * q * sigma + sigma ^ 2 - (q - 5 * sigma) ^ 2) := by
  have hp : 0 ≤ sigma * (q - 5 * sigma) :=
    mul_nonneg hs (sub_nonneg.mpr hc)
  nlinarith only [hp]

theorem top_gap_deficit_bound
    (q sigma eta chi wEdge j positiveSum positiveSquare error errorCoeff : ℤ)
    (hq : 0 < q) (hs : 0 ≤ sigma)
    (hEta : 0 ≤ eta) (hOmega : 0 ≤ wEdge)
    (hChi : 2 * sigma ≤ chi)
    (hCharge : eta + chi + wEdge = q - 12 - 3 * sigma)
    (hJ : 2 * j ≤ sigma)
    (hSumNonneg : 0 ≤ positiveSum)
    (hSum : positiveSum ≤ eta + wEdge)
    (hSquareLower : (q - sigma) ^ 2 - 2 * q * j - error ≤ positiveSquare)
    (hSquareUpper : positiveSquare ≤ positiveSum ^ 2)
    (hError : error ≤ errorCoeff * q) :
    11 * sigma ≤ 5 * errorCoeff := by
  have hc : 5 * sigma ≤ q := by linarith only [hEta, hOmega, hChi, hCharge]
  have hb : positiveSum ≤ q - 5 * sigma := by linarith only [hSum, hCharge, hChi]
  have hnon : 0 ≤ q - 5 * sigma + positiveSum := by linarith only [hc, hSumNonneg]
  have hProd := mul_nonneg (sub_nonneg.mpr hb) hnon
  have hsquare : positiveSum ^ 2 ≤ (q - 5 * sigma) ^ 2 := by nlinarith only [hProd]
  have hj' := mul_le_mul_of_nonneg_left hJ (le_of_lt hq)
  have hlower : q ^ 2 - 3 * q * sigma + sigma ^ 2 - error ≤ positiveSquare := by
    nlinarith only [hSquareLower, hj']
  have hgap := top_gap_moment_gap q sigma hs hc
  have htotal : 11 * q * sigma ≤ 5 * errorCoeff * q := by
    nlinarith only [hgap, hlower, hSquareUpper, hsquare, hError]
  by_contra hn
  have hp : 0 < (11 * sigma - 5 * errorCoeff) * q :=
    mul_pos (by omega) hq
  nlinarith only [htotal, hp]

theorem u1_gap_at_most_one (q delta : ℤ)
    (hq : q % 2 = 0) (hodd : delta % 2 = 1)
    (hLower : 3 * q - 5 ≤ delta)
    (hTopImpossible : delta ≠ 3 * q - 5) :
    3 * q - 1 - delta ≤ 2 := by
  omega

end Mathproofs.Erdos552OneEdgeMoment

#print axioms Mathproofs.Erdos552OneEdgeMoment.top_gap_moment_gap
#print axioms Mathproofs.Erdos552OneEdgeMoment.top_gap_deficit_bound
#print axioms Mathproofs.Erdos552OneEdgeMoment.u1_gap_at_most_one
