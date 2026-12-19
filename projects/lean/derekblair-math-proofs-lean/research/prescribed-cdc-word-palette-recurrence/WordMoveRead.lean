import WordTableSpec
namespace TripodTerminal

theorem combine_byte_halves (x : UInt16) :
    x.toUInt8.toUInt64 ||| (((x >>> 8).toUInt8).toUInt64 <<< 8) = x.toUInt64 := by
  apply UInt64.toNat_inj.mp
  apply Nat.eq_of_testBit_eq
  intro i
  simp only [UInt64.toNat_or, UInt8.toNat_toUInt64, UInt16.toNat_toUInt8,
    UInt16.toNat_toUInt64, UInt16.toNat_shiftRight, UInt64.toNat_shiftLeft,
    Nat.testBit_mod_two_pow, Nat.testBit_shiftLeft, Nat.testBit_shiftRight, Nat.testBit_or]
  change ((decide (i<8) && x.toNat.testBit i) ||
      (decide (i<64) && (decide (8≤i) &&
        (decide (i-8<8) && x.toNat.testBit (8+(i-8)))))) = x.toNat.testBit i
  by_cases h8 : i<8
  · simp [h8,show ¬8≤i by omega]
  · by_cases h16 : i<16
    · have e : 8+(i-8)=i := by omega
      simp [h8,show i<64 by omega,show 8≤i by omega,show i-8<8 by omega,e]
    · have xx : x.toNat.testBit i=false := by
        apply Nat.testBit_lt_two_pow
        exact lt_of_lt_of_le x.toNat_lt (Nat.pow_le_pow_right (by decide) (by omega))
      simp [h8,show ¬i-8<8 by omega,xx]

#print axioms combine_byte_halves
end TripodTerminal
