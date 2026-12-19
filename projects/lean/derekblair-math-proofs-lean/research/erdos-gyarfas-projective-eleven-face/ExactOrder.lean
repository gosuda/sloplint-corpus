import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Tactic.IntervalCases
namespace ElevenFaceCapacity
open scoped BigOperators
theorem nonnegative_weighted_rows {α : Type} (s : Finset α) (actual cap weight : α → ℤ)
    (satisfies : ∀ i ∈ s, actual i ≤ cap i)
    (sign : ∀ i ∈ s, 0 ≤ weight i) :
    (∑ i ∈ s, weight i * actual i) ≤ ∑ i ∈ s, weight i * cap i :=
  Finset.sum_le_sum fun i hi => mul_le_mul_of_nonneg_left (satisfies i hi) (sign i hi)
theorem graph_order_bound (n faces : ℕ)
    (cardinality : n+2=2*faces) (dual_sum : 5*faces≤116) :
    n≤44 := by omega
#print axioms nonnegative_weighted_rows
#print axioms graph_order_bound
end ElevenFaceCapacity
