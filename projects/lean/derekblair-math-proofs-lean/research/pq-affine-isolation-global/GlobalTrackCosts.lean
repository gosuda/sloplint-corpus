import Init.Omega

set_option maxRecDepth 10000

def projectionCheck (r ell c : Nat) : Bool :=
  (List.range 65).all fun u =>
    decide (64-u ≥ c ∨ ((c-1)-(64-u))^ell < r^ell*u)

def privatePairCheck (r c : Nat) : Bool :=
  (List.range 65).all fun u =>
    decide (64-u ≥ c ∨ ((c-1)-(64-u))^2 < r*(r-2)*u)

theorem projectionCheck_sound (r ell c u A : Nat)
    (cert : projectionCheck r ell c = true) (hu : u ≤ 64)
    (hA : r^ell*u ≤ A^ell) :
    c ≤ 64-u+A := by
  have hh := (List.all_eq_true.mp cert) u (List.mem_range.mpr (by omega))
  have hc : 64-u ≥ c ∨ ((c-1)-(64-u))^ell < r^ell*u := of_decide_eq_true hh
  rcases hc with hc | hc
  · omega
  · by_cases h : c ≤ 64-u+A
    · exact h
    · have hs : A ≤ (c-1)-(64-u) := by omega
      exact False.elim ((Nat.not_lt_of_ge (Nat.le_trans hA (Nat.pow_le_pow_left hs ell))) hc)

theorem privatePairCheck_sound (r c u A : Nat)
    (cert : privatePairCheck r c = true) (hu : u ≤ 64)
    (hA : r*(r-2)*u ≤ A^2) :
    c ≤ 64-u+A := by
  have hh := (List.all_eq_true.mp cert) u (List.mem_range.mpr (by omega))
  have hc : 64-u ≥ c ∨ ((c-1)-(64-u))^2 < r*(r-2)*u := of_decide_eq_true hh
  rcases hc with hc | hc
  · omega
  · by_cases h : c ≤ 64-u+A
    · exact h
    · have hs : A ≤ (c-1)-(64-u) := by omega
      exact False.elim ((Nat.not_lt_of_ge (Nat.le_trans hA (Nat.pow_le_pow_left hs 2))) hc)

theorem projection_bounds :
    projectionCheck 3 3 12 = true ∧ projectionCheck 4 3 16 = true ∧
    projectionCheck 5 4 15 = true ∧ projectionCheck 6 4 17 = true ∧
    projectionCheck 7 5 17 = true ∧ projectionCheck 7 4 20 = true := by decide

theorem private_pair_bounds :
    privatePairCheck 4 23 = true ∧ privatePairCheck 5 31 = true ∧ privatePairCheck 6 40 = true := by decide

def wire (r s c : Nat) : Nat := 64*r*(1088-320*s)+320*s*c

theorem incumbents :
    wire 1 3 1=9152 ∧ wire 2 3 16=31744 ∧ wire 3 3 24=47616 ∧
    wire 4 3 32=63488 ∧ wire 1 3 64=69632 ∧ wire 2 2 16=67584 := by decide

theorem excluding_remaining :
    wire 3 3 12 > 31744 ∧ wire 4 3 0 > 31744 ∧
    wire 4 3 23 > 47616 ∧ wire 5 3 15 > 47616 ∧ wire 6 3 0 > 47616 ∧
    wire 5 3 31 > 63488 ∧ wire 6 3 17 > 63488 ∧
    wire 7 3 17 > 63488 ∧ wire 8 3 0 > 63488 ∧
    wire 5 3 40 > 69632 ∧ wire 6 3 40 > 69632 ∧
    wire 7 3 20 > 69632 ∧ wire 8 3 8 > 69632 ∧
    wire 3 2 0 > 69632 ∧ wire 2 1 0 > 69632 := by decide

#print axioms projectionCheck_sound
#print axioms privatePairCheck_sound
#print axioms projection_bounds
#print axioms private_pair_bounds
#print axioms incumbents
#print axioms excluding_remaining
