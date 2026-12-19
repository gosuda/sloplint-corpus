import Init.Omega

namespace TomarMatchedRows

def bit (b : Bool) : Nat := if b then 1 else 0

theorem exactlyOneInternal (a b c : Bool)
    (coverage : 6+3*bit a+3*bit b+3*bit c=9) :
    bit a+bit b+bit c=1 := by omega

theorem sevenExteriorLeavesSix (covered rest : Nat)
    (cov : covered = 7*3) (partition : covered+rest=27) :
    rest=6 := by omega

theorem exclusiveForcesShared (rr qr ss qs urs : Nat)
    (hrr : rr=1) (hqr : qr=1) (hss : ss=1) (hqs : qs=1)
    (fit : rr+qr+ss+qs+urs=6) :
    urs=2 := by omega

theorem twoSharedAllocations :
    ∀ r s : Fin 2,
      r ≠ s ↔ (r=0 ∧ s=1) ∨ (r=1 ∧ s=0) := by decide

theorem controlledSizes :
    (72:Nat)^2=5184 ∧ 3*9+6*6=63 ∧ 63+18=81 ∧
    130*6=780 ∧ 32+32+256+2=322 := by decide

#print axioms exactlyOneInternal
#print axioms sevenExteriorLeavesSix
#print axioms exclusiveForcesShared
#print axioms twoSharedAllocations
#print axioms controlledSizes

end TomarMatchedRows
