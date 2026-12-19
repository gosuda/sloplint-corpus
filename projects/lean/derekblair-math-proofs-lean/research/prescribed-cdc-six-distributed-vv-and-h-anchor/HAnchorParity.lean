import Std

namespace HAnchorParity

def xadd (a b : Bool) : Bool := Bool.xor a b

theorem anchor_translate (h p v : Bool) :
    xadd h p = v ↔ xadd p v = h := by cases h <;> cases p <;> cases v <;> decide

theorem surrogate (h p v e : Bool) :
    xadd h p = v ↔ xadd (xadd p v) e = xadd h e := by cases h <;> cases p <;> cases v <;> cases e <;> decide

theorem split_missing (p v : Bool) :
    (p=true ∧ xadd false p=v) ↔ p=true ∧ v=true := by cases p <;> cases v <;> decide

theorem deficit_contradiction (o si sp sd lo hi : Nat)
    (defic : si+sp+sd+2 ≤ o)
    (low : 3*o ≤ lo + 2*sp + sd + 1)
    (middle : lo ≤ hi)
    (upper : hi ≤ 3*si + sp + 1) :
    False := by omega

theorem pinned_two_cut_contradiction (o si sp sd lo hi : Nat)
    (defic : si+sp+sd ≤ o)
    (low : 3*o ≤ lo + 2*sp + sd)
    (middle : lo ≤ hi)
    (upper : hi + 2 ≤ 3*si + sp) :
    False := by omega

end HAnchorParity

#print axioms HAnchorParity.anchor_translate
#print axioms HAnchorParity.surrogate
#print axioms HAnchorParity.split_missing
#print axioms HAnchorParity.deficit_contradiction

#print axioms HAnchorParity.pinned_two_cut_contradiction
