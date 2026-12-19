import Init.Omega

set_option maxRecDepth 10000
set_option exponentiation.threshold 30000

theorem scalar_tv :
    (2*2*1+2*(2*3*3+2*1*3+3*1*9)+3*3*7+1*1*13 : Nat)=182 ∧
    14*16-182=42 ∧ 42*128=21*256 := by decide

def n0 : Nat := 3^6*(3329^6-1) + 5^6*8^6
def d0 : Nat := 8^6*(3329^6-1)

theorem random_transport_tail : 2^1086 * n0^128 < d0^128 := by decide

theorem admissible_column_tail : 2^8900 * (2*256*3) < 3329^(256*3) := by decide

theorem fixtures :
    (2*256 : Nat)^3*6=805306368 ∧
    64*1088=69632 ∧ 640*8+64*(320+128)=33792 ∧
    960*8+64*128=15872 ∧ 2+8*(3-2+1)=18 ∧ 3+8=11 := by decide

#print axioms scalar_tv
#print axioms random_transport_tail
#print axioms admissible_column_tail
#print axioms fixtures
