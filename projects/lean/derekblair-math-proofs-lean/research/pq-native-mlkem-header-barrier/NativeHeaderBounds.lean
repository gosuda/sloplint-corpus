import Init.Omega

set_option maxRecDepth 10000
set_option maxHeartbeats 1000000
set_option exponentiation.threshold 1200

def fullNum : Nat := 3^6 * 3329^2 + 4^2 * 8^6
def fullDen : Nat := 8^6 * 3329^2

theorem full_single_pair : 2^1086 * fullNum^128 < fullDen^128 := by decide

theorem roster_full :
    2^(512+560) * (64*63/2) * 9 * fullNum^128 < fullDen^128 := by decide

theorem contiguous_89 :
    2^(512+135) * 64*63*(961-89)*(1089-89) *
       (4^70 * fullDen^128 + fullNum^128 * 3329^70) <
       3329^70 * fullDen^128 := by decide

theorem layout :
    (256*10/8 : Nat)=320 ∧ 3*320=960 ∧ 960+128=1088 ∧
    64*1088=69632 ∧ 960+64*128=9152 ∧ (8*89-9)/10=70 := by decide

def choose2560 : Nat → Nat
  | 0 => 1
  | i+1 => choose2560 i * (2560-i) / (i+1)

def xorBall64 : Nat := ((List.range 65).map choose2560).sum

theorem sparse_delta64 :
    2^(512+133) * (64*63/2) * 9 * fullNum^128 * xorBall64 < fullDen^128 := by decide

#print axioms sparse_delta64
#print axioms full_single_pair
#print axioms roster_full
#print axioms contiguous_89
#print axioms layout
