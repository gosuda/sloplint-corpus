import Init.Omega

namespace TomarZeroB

theorem cross_matching_balance (ab ac bc : Nat)
    (h1 : ab + ac = 6) (h2 : ab + bc = 6) (h3 : ac + bc = 6) :
    ab=3 ∧ ac=3 ∧ bc=3 := by omega

theorem two_base_lines (zlines one : Nat) (h : zlines+one=10) (h' : one=8) :
    zlines=2 := by omega

theorem zlines_line_count (b zlines one two three : Nat) 
    (h' : zlines+one+two+three=130)
    (h1 : one + 3*b=108) (h2 : two=3*b) (h3 : three+b=4) :
    zlines=18+b := by omega

theorem point_hyperedge_size (zlines one two : Nat)
    (h : zlines+one+two=10) (h' : one+2*two=8) :
    zlines=2+two := by omega

theorem two_components (one two : Nat)
    (h : one ≥ 3) (h' : two ≥ 3) (h'' : one+two=6) :
    one=3 ∧ two=3 := by omega

theorem induced_neighbor_degree (other : Nat) (h : other+2+5=9) :
    other=2 := by omega

#print axioms cross_matching_balance
#print axioms two_base_lines
#print axioms zlines_line_count
#print axioms point_hyperedge_size
#print axioms two_components
#print axioms induced_neighbor_degree
end TomarZeroB
