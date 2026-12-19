import Init.Omega
namespace OppositeHex
theorem quantitative
 (n chi c q t a b d long bad number good : Int)
 (hc : -chi ≤ c) (hl : 0 ≤ long)
 (euler : 2*number = n+t-q+2*chi)
 (excess : long = -6*chi-2*t+2*q+3*a+2*b+d)
 (badCount : 2*good ≤ bad)
 (budget : bad + 2*(number-good) ≤
     5*a+6*b+7*d+9*long+8*(2*q+4*t)) :
 n ≤ 56*c+35*q+13*t+32*a+24*b+16*d ∧
 2*n ≤ 190*c+96*q+103*a+74*b+45*d := by
 constructor <;> omega
#print axioms quantitative
end OppositeHex
