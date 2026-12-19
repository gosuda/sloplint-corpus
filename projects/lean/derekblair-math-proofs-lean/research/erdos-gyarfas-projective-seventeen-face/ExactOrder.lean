import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Tactic.IntervalCases
namespace SeventeenFaceCapacity
open scoped BigOperators

theorem nonnegative_weighted_rows {α : Type} (s : Finset α) (lhs rhs weight : α → ℤ)
    (each : ∀ i ∈ s, lhs i ≤ rhs i)
    (sign : ∀ i ∈ s, 0 ≤ weight i) :
    (∑ i ∈ s, weight i * lhs i) ≤ ∑ i ∈ s, weight i * rhs i :=
  Finset.sum_le_sum fun i hi => mul_le_mul_of_nonneg_left (each i hi) (sign i hi)

theorem triangular_disk (interior edges faces intDegrees boundaryToInterior : ℤ)
    (euler : interior+3-edges+faces=1) (edgeSides : 3*faces=2*edges-3)
    (degreeSum : intDegrees+6+boundaryToInterior=2*edges) :
    6*interior-intDegrees=boundaryToInterior := by omega

theorem graph_order_bound (n faces : ℕ)
    (cardinality : n+2=2*faces) (dual_sum : faces<26) :
    n≤48 := by omega

theorem exhaustive_split (x q : ℤ) : x ≤ q ∨ q+1 ≤ x := by omega

#print axioms nonnegative_weighted_rows
#print axioms triangular_disk
#print axioms graph_order_bound
#print axioms exhaustive_split
end SeventeenFaceCapacity
