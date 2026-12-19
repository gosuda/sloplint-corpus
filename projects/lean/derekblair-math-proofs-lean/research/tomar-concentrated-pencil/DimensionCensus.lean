import Lean

namespace ConcentratedPencil
theorem oneIncidence : (13 : Nat)*2^8 * (8*2^12)=109051904 := by decide
theorem twoIncidence : (13 : Nat)*(24*2^12/48)*2^4=425984 := by decide
theorem threeSpaces : (13 : Nat)*12*9*4*2^13/(26*24*18)=4096 := by decide
theorem censusUnique (a b c d : Nat) (h₁ : b+4*c+13*d=109051904)
    (h₂ : c+13*d=425984) (h₃ : d=4096)
    (h₀ : a+b+c+d=549755813888) :
    a=549647929344 ∧ b=107507712 ∧ c=372736 ∧ d=4096 := by omega
theorem ambientCheck :
    (8 : Nat)^13=549755813888 ∧ 4096*3^10=241864704 ∧
      72^13=1397405517247104682033152 := by decide
#print axioms oneIncidence
#print axioms twoIncidence
#print axioms threeSpaces
#print axioms censusUnique
#print axioms ambientCheck
end ConcentratedPencil
