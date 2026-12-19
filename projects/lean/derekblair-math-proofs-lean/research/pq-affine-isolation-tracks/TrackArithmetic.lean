import Init.Omega

theorem affine_wire :
    (2*(64*128+8*960) : Nat)=31744 ∧
    3*(64*128+8*960)=47616 ∧
    4*(64*128+8*960)=63488 ∧
    2*(64*(320+128)+8*640)=67584 ∧
    64*1088=69632 ∧
    69632-67584=2048 ∧ 3+8=11 ∧ 2+2*8=18 := by decide

theorem xor_left_inverse (a b : Bool) : xor (xor a b) b = a := by cases a <;> cases b <;> decide

theorem xor_two_masks (b : Bool) : xor false b ≠ xor true b := by cases b <;> decide

theorem degenerate_singletons_fixture :
    (64+8 : Nat)=9*8 ∧ 64+9>9*8 := by decide

#print axioms affine_wire
#print axioms xor_left_inverse
#print axioms xor_two_masks
#print axioms degenerate_singletons_fixture
