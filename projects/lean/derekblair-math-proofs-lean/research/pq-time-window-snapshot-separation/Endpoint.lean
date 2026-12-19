import Init.Omega

namespace Snapshot
def Inside (x s e : Int) : Prop := s ≤ x ∧ x ≤ e

theorem nearest_left {x p l a s e : Int}
    (hxp : x ≤ p) (hpl : p < l) (hla : l ≤ a) (hae : a ≤ e)
    (hit : Inside x s e) : Inside p s e := by
  unfold Inside at *
  omega

theorem nearest_right {x p r b s e : Int}
    (hpx : p ≤ x) (hrp : r < p) (hbr : b ≤ r) (hsb : s ≤ b)
    (hit : Inside x s e) : Inside p s e := by
  unfold Inside at *
  omega

theorem extreme_iff {s e l a b r : Int}
    (hla : l ≤ a) (hab : a ≤ b) (hbr : b ≤ r)
    (hsa : s ≤ a) (hbe : b ≤ e) :
    (Inside (l-1) s e ∨ Inside (r+1) s e) ↔ (s < l ∨ r < e) := by
  unfold Inside
  omega

theorem unique_full_guard {s e l r : Int}
    (hsl : s ≤ l) (hre : r ≤ e)
    (clean : ¬ (Inside (l-1) s e ∨ Inside (r+1) s e))
    (hlr : l ≤ r) : s = l ∧ e = r := by
  unfold Inside at *
  omega

example : 32*32 = 1024 := rfl
example : 2*32-1 = 63 := rfl
example : 2*(32*32)-(2*32-1) = 1985 := rfl
example : (1024-63)*1184 = 1137824 := rfl
example : (1024-63)*2400 = 2306400 := rfl
example : (1985-1024)*1088 = 1045568 := rfl
example : 1024*3309 = 3388416 := rfl

#print axioms nearest_left
#print axioms nearest_right
#print axioms extreme_iff
#print axioms unique_full_guard
end Snapshot
