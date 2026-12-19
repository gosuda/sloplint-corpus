import Init.Omega

theorem normalized_identity (P rho alpha outHalf : Int)
    (h : P * alpha = rho) : (P * alpha) * outHalf = rho * outHalf := by rw [h]

theorem one_path_bound (P rho acceptMass : Nat)
    (hAccept : acceptMass ≤ P) (hNormalize : rho = acceptMass) :
    rho ≤ P := hNormalize ▸ hAccept

theorem proof_wire :
    (2*(64*128+8*960) : Nat)=31744 ∧
    3*(64*128+8*960)=47616 ∧ 4*(64*128+8*960)=63488 ∧
    64*1088=69632 ∧ 8*2=16*(2-1) ∧ 8*3=12*(3-1) ∧
    8*4*3=32*(4-1) ∧ 8*3=24*(3-2) ∧ 8*4=16*(4-2) ∧
    8*4=32*(4-3) := by decide

theorem xor_mask_involution (x p : Bool) : xor (xor x p) p = x :=
  by cases x <;> cases p <;> decide

#print axioms normalized_identity
#print axioms one_path_bound
#print axioms proof_wire
#print axioms xor_mask_involution
