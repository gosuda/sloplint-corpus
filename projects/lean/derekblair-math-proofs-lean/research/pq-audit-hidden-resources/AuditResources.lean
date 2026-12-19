import Init
import Init.Omega

namespace AuditResources

-- d = dimension of the whole evaluation code; a,b are block sizes.
-- The within-block subcodes have dimensions max(0,d-b), max(0,d-a).
theorem rs_cut_dimension (d a b : Nat) (h : d ≤ a+b) :
    d - (d-b) - (d-a) = min (min d (a+b-d)) (min a b) := by
  simp only [Nat.min_def]
  split <;> split <;> split <;> omega

theorem fixture :
    (List.range 63).foldl
      (fun acc k => acc + min 12 (min (k+1) (63-k))) 0 = 624 ∧
    624*32=19968 ∧ 63*32=2016 ∧ 12*32=384 ∧
    (64*5+1)/2 = 160 ∧
    (8*635376 + 330-1)/330 = 15404 := by decide

#print axioms rs_cut_dimension
#print axioms fixture
end AuditResources
