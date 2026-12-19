import Init.Omega
namespace FacialIntersections
theorem wedge_overlap (a b c d : Fin 3) (hab : a ≠ b) (hcd : c ≠ d) :
    a = c ∨ a = d ∨ b = c ∨ b = d := by omega

theorem same_pair_length (a b p q : Nat)
    (ha : a ≤ 6) (hb : b ≤ 6) (h : p+q+4=a+b) :
    p ≤ 4 ∨ q ≤ 4 := by omega

theorem crossed_triangle_length (a b p q r s : Nat)
    (ha : a ≤ 6) (hb : b ≤ 6) (hne : a ≠ 6 ∨ b ≠ 6)
    (h : p+q+r+s+4=2*(a+b)) :
    p ≤ 4 ∨ q ≤ 4 ∨ r ≤ 4 ∨ s ≤ 4 := by omega

theorem crossed_hex_outer (u v w z : Nat)
    (h : u+v+w+z+4=12) : u+v+w+z=8 := by omega

theorem six_wedge_over_budget : 6*3 > 15 := by decide
#print axioms wedge_overlap
#print axioms same_pair_length
#print axioms crossed_triangle_length
#print axioms crossed_hex_outer
#print axioms six_wedge_over_budget
end FacialIntersections
