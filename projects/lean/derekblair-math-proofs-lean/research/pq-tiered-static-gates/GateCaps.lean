import Init.Omega

/-- Rational lower bound after any common positive denominator D.
    A,D,X,Y are the numerator cap, denominator and nonnegative adjacent offsets.
    Hypotheses are the exact three-tier clipped inequalities relaxed by replacing
    each positive part with its input. -/
theorem three_consecutive_lower (A D X Y : Int)
    (hW : X + Y ≤ A - D)
    (hB : D - Y ≤ A - D)
    (hA : D - X + (D - (X + Y)) ≤ A - D) :
    7 * D ≤ 4 * A := by
  omega

theorem four_stripe_widths :
    1*1+2*2+1*2=7 ∧ 1*3+2*1+1*2=7 ∧
    1*2+2*2+1*1=7 ∧ 1*1+2*1+1*1=4 := by decide

theorem matched_bytes :
    67*(1088+16)=73968 ∧ 73968+8*(64*7+7+7+4)=77696 ∧
    73968+32*(64*3+3)=80208 ∧ 80208-77696=2512 := by decide

#print axioms three_consecutive_lower
#print axioms four_stripe_widths
#print axioms matched_bytes
