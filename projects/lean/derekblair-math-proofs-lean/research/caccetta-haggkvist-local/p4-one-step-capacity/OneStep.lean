import Mathlib.Tactic.Linarith
import Mathlib.Algebra.Order.Field.Rat
namespace CHTwoStratum

/-- Expand a one-step capacity inequality at a vertex of the low stratum. -/
theorem expand_vertex
    (a b e h Q P α β : ℚ)
    (ha : 3 * a = β - e)
    (hcap : β*a + (α-β)*h ≤ 3*a*(P-e-b) - (3/2)*a^2-Q/2) :
    3*β^2+6*(α-β)*h-6*β*P+6*β*b+
      e*(2*β+6*(P-b))-5*e^2+3*Q ≤ 0 := by
  have hae : a = (β-e)/3 := by linarith
  rw [hae] at hcap
  nlinarith only [hcap]

/-- Sum over the low stratum and eliminate E22 using its exact score balance.
    The abstract sums E12, E21, p2, q2 encode the original vertex sums;
    R encodes all atomic corrections other than 2 β q2. -/
theorem eliminate_internal
    (α β p2 P E12 E21 E22 q2 R : ℚ)
    (hbalance : 3*(E21+E22) = β*p2-q2)
    (hsum : 3*β^2*p2+6*(α-β)*E21-6*β*P*p2+
      6*β*(E12+E22)+2*β*q2+R ≤ 0) :
    5*β^2*p2+6*β*E12+6*(α-2*β)*E21-6*P*β*p2+R ≤ 0 := by
  have hE : E22 = (β*p2-q2)/3-E21 := by linarith
  rw [hE] at hsum
  nlinarith only [hsum]

/-- Each summand's atomic remainder is strictly positive at a positive atom. -/
theorem positive_remainder
    (P b e Q : ℚ) (he : 0 < e) (hb : e ≤ P-b) (hQ : 0 ≤ Q) :
    0 < e^2*(6*(P-b)-5*e)+3*e*Q := by
  have h : 0 < 6*(P-b)-5*e := by linarith
  have h1 := mul_pos (pow_pos he 2) h
  have h2 := mul_nonneg (show 0 ≤ 3*e by linarith) hQ
  linarith

#print axioms expand_vertex
#print axioms eliminate_internal
#print axioms positive_remainder
end CHTwoStratum
namespace CHTwoStratum
theorem atom_slack
    (P b e a Q β δ : ℚ)
    (he : 0 ≤ e) (ha : 3*a = β-e) (hb : e+a ≤ P-b)
    (hea : e ≤ β) (hQ : δ*a ≤ Q) :
    (β-δ)*e^2+δ*β*e ≤ e^2*(6*(P-b)-5*e)+3*e*Q := by
  have h1 : β ≤ 6*(P-b)-5*e := by linarith
  have hh1 := mul_le_mul_of_nonneg_left h1 (sq_nonneg e)
  have hh2 := mul_le_mul_of_nonneg_left hQ (show 0 ≤ 3*e by linarith)
  have hh3 := congrArg (fun z : ℚ => z * δ * e) ha
  nlinarith only [hh1,hh2,hh3]

theorem summed_slack (β δ q2 p2 : ℚ)
    (hβ : δ ≤ β) (hq : δ*p2 ≤ q2) :
    (2*β*δ-δ^2)*p2 ≤ (β-δ)*q2+δ*β*p2 := by
  have h := mul_le_mul_of_nonneg_left hq (show 0 ≤ β-δ by linarith)
  nlinarith only [h]
#print axioms atom_slack
#print axioms summed_slack
end CHTwoStratum
