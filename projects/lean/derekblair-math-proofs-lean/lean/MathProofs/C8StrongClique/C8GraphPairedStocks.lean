import MathProofs.C8StrongClique.C8OppositePairStocks
import MathProofs.C8StrongClique.C8ExteriorRowStock
import MathProofs.C8StrongClique.C8MaximumMatchingCount

namespace C8Skeleton.ContactMask

open Ports Finset
open scoped BigOperators
variable {k : ℕ} {V : Type*} {G H : SimpleGraph V}

def pairIndex (i : Fin (2*k)) : Fin k × Bool :=
  (⟨i.val/2,by have := i.isLt; omega⟩, decide (i.val%2=1))

def pairIndexEquiv (k : Nat) : (Fin k × Bool) ≃ Fin (2*k) where
  toFun p := pairEnd p.1 p.2
  invFun := pairIndex
  left_inv := by
    rintro ⟨i,b⟩
    apply Prod.ext
    · apply Fin.ext
      cases b
      · change (2*i.val+0)/2 = i.val
        omega
      · change (2*i.val+1)/2 = i.val
        omega
    · cases b <;> simp [pairIndex,pairEnd,Bool.toNat]
  right_inv := by
    intro i
    apply Fin.ext
    by_cases h : i.val%2=1 <;> simp [pairIndex,pairEnd,h,Bool.toNat] <;> omega

end C8Skeleton.ContactMask
