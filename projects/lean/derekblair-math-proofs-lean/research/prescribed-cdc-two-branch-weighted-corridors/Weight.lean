import Std
namespace Weight

theorem central (a b x y mono nonmono : Nat)
    (ha : 257 ≤ a) (hb : 257 ≤ b)
    (hc : a+b+mono+2*nonmono ≤ x+y) (hd : x+y ≤ 1024) :
    mono+2*nonmono ≤ 510 := by omega

theorem outward (a b x y mono nonmono : Nat)
    (ha : 257 ≤ a) (hb : 32 ≤ b)
    (hc : a+b+mono+2*nonmono ≤ x+y) (hd : x+y ≤ 1024) :
    mono+2*nonmono ≤ 735 := by omega

theorem mixed_central (a b x y mono nonmono : Nat)
    (ha : 592 ≤ a) (hb : 257 ≤ b)
    (hc : a+b+mono+2*nonmono ≤ x+y) (hd : x+y ≤ 1024) :
    mono+2*nonmono ≤ 175 := by omega

theorem bounded_orders :
    6+510+4*735 = 3456 ∧
    (3456+2)*21295*26-2 = 1914590858 ∧
    4+3*1190 = 3574 ∧
    (3574+2)*21295*26-2 = 1979923918 ∧
    1979923918 < (2:Nat)^31 := by decide

#print axioms central
#print axioms outward
#print axioms mixed_central
#print axioms bounded_orders
end Weight
