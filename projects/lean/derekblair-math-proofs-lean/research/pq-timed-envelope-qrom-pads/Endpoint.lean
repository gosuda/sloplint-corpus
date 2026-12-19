import Init.Omega

namespace TimedQROM
theorem threshold_budget {b f opened : Nat} (h : opened ≤ b) :
    f+1 ≤ b+f+1-opened := by omega

theorem number_hidden {q J hits perSlot : Nat} (h : hits ≤ J*perSlot)
    (hcap : J*perSlot ≤ q*J) : hits ≤ q*J := by omega

-- Square the coefficients of the hypothetical example to compare
-- the proved upper terms without using approximate logs or floats.
def choose : Nat → Nat → Nat
  | _, 0 => 1
  | 0, _+1 => 0
  | n+1, k+1 => choose n k * (n+1) / (k+1)

example : choose 128 64 = 23951146041928082866135587776380551750 := rfl
example :
    (4*2^16)^2 * 258 * (2^64+1) * 2^128
    < (2*choose 128 64*258)^2 := by decide
example : 3*(2*32-1)=189 := rfl
example : 3*32^2=3072 := rfl
example : 2*3*32^2-189=5955 := rfl

#print axioms threshold_budget
#print axioms number_hidden
end TimedQROM
