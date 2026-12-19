import C8MatchingFourIdentity
import C8MatchingFourCoverage

namespace C8Skeleton.ContactMask
set_option maxHeartbeats 2500000

/-- The kernel checks all three links on the same list of records:
atlas identity, arithmetic, and exceptional routing. -/
theorem checkedFourShard_lookup (t : ChartTree) (valid : t.valid = true)
    (b : FourExceptions) (start : Nat) (rs : List PairedRowData)
    (id : alignFourRows t start rs = true)
    (arith : rs.all regularRowCheck = true)
    (route : rs.all (fourRowRouted b) = true)
    (i : Nat) (lo : start ≤ i) (hi : i < start+rs.length) :
    ∃ row : PairedRowData, t.rows[i]? = some row.chart ∧
      regularRowCheck row = true ∧ fourRowRouted b row = true := by
  let j := i-start
  have hj : j < rs.length := by dsimp [j]; omega
  let r := rs[j]
  have e : rs[j]? = some r := List.getElem?_eq_getElem hj
  have same := alignFourRows_sound t valid start rs id j r e
  have hi' : start+j = i := by dsimp [j]; omega
  rw [hi'] at same
  have mem : r ∈ rs := List.getElem_mem hj
  exact ⟨r,same,List.all_eq_true.mp arith r mem,List.all_eq_true.mp route r mem⟩

#print axioms checkedFourShard_lookup
end C8Skeleton.ContactMask
