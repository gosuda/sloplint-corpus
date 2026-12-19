import Init.Omega

namespace TomarHighSymmetryFinish

theorem reversalViaBlocks {Row : Type} (p q disjointPartition : Row → Prop)
    (hp : ∀ r, p r ↔ disjointPartition r)
    (hq : ∀ r, q r ↔ disjointPartition r) :
    ∀ r, p r ↔ q r :=
  fun r => (hp r).trans (hq r).symm

theorem cohortArithmetic :
    (24:Nat)+48+240=312 ∧ 104+768+8576=9448 ∧
    12+45+211=268 ∧ 1118+5+405=1528 ∧
    993+5+405=1403 ∧ 1403+123+2=1528 ∧
    21+7+38=66 ∧ 106+4682+312=5100 := by decide

#print axioms reversalViaBlocks
#print axioms cohortArithmetic
end TomarHighSymmetryFinish
