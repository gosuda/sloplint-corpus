import Init
import Init.Omega

namespace SparseCrossConfirm

-- A fault set containing the checked arm covers at most f-1 *other* arms,
-- so its union with ell leaked other arms cannot cover an f+ell neighborhood.
theorem sufficient_count (d f ell x y : Nat) (h : d ≥ f+ell)
    (hx : x < f) (hy : y ≤ ell) : x+y < d := by omega

theorem fixture :
  8*(2+1)=24 ∧ 8*7=56 ∧ 8*16=128 ∧ 2*2≤4 ∧ 128+20=148 := by decide

#print axioms sufficient_count
#print axioms fixture
end SparseCrossConfirm
