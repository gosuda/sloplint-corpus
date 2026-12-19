namespace LinearGirthArithmetic

/-- Shorter half of the interleaving or intersecting-return pair. -/
theorem two_return_half (ell g r k : Nat)
    (gir : g ≤ ell) (sep : 8*r ≤ g) (short : 2*k ≤ ell + 4*r) :
    4*k + g ≤ 4*ell := by omega

/-- Two separated arcs, or the omitted arc through a common root. -/
theorem two_return_arcs (ell g r k a b : Nat)
    (sep : 8*r ≤ g)
    (along_a : g ≤ a + r) (along_b : g ≤ b + r)
    (short : k + a + b ≤ ell + 2*r) :
    k + 2*g ≤ ell + 4*r ∧ 4*k + g ≤ 4*ell := by omega

theorem one_matching_return (ell g r k : Nat)
    (gir : g ≤ ell) (sep : 8*r ≤ g) (short : 2*k ≤ ell + 2*r) :
    4*k + g ≤ 4*ell := by omega

/-- Flipping a three-path recovers the two internal cut edges twice,
larger than the three single-vertex flip losses. -/
theorem simultaneous_flip_gain (lossA lossB lossC : Nat)
    (p : lossA ≤ 1) (q : lossB ≤ 1) (r : lossC ≤ 1) :
    lossA + lossB + lossC < 2*2 := by omega

#print axioms two_return_half
#print axioms two_return_arcs
#print axioms one_matching_return
#print axioms simultaneous_flip_gain
end LinearGirthArithmetic
