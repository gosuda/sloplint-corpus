import Init

namespace CrossConfirm

theorem payloadArithmetic :
    2*1088+16=2192 ∧ 2*1088+2*16=2208 ∧
    1120+16=1136 ∧ 1120+32=1152 ∧ 128+20=148 ∧
    (148+7)/8=19 := by decide

theorem idealTwoOfFour : 4^2 - 3^2 = 7 ∧ 7*2 ≤ 4^2 := by decide

#print axioms payloadArithmetic
#print axioms idealTwoOfFour
end CrossConfirm
