import MathProofs.Erdos366.Residual
import MathProofs.Erdos366.Normal

/-!
# Cyclotomic tests for cubes and fourth powers

A shared prime can only be the exceptional prime. Its total exponent
is at least two whenever it occurs, so the remaining factors can be
tested separately after stripping that prime.
-/

namespace Erdos366

/-- Stripping a single prime removes precisely its full power. -/
theorem strip_prime_power_mul {p u : ℕ} (hp : p.Prime) (hu : ¬ p ∣ u) (r : ℕ) :
    strip p (p ^ r * u) = u := by
  have hu0 : 0 < u := Nat.pos_of_ne_zero (fun h => hu (h ▸ dvd_zero p))
  induction r with
  | zero => rw [pow_zero, one_mul, strip_prime_step hp hu0, ite_eq_right hu]
  | succ r ih =>
    have hp0 := hp.pos
    rw [pow_succ', mul_assoc, strip_prime_step hp (by positivity), ite_eq_left (dvd_mul_right p _),
      Nat.mul_div_cancel_left _ hp.pos, ih]

theorem strip_prime_eq {p n : ℕ} (hp : p.Prime) (hn : 0 < n) :
    strip p n = n / p ^ n.factorization p := by
  have h := strip_prime_power_mul hp (Nat.not_dvd_ordCompl hp hn.ne') (n.factorization p)
  rwa [Nat.ordProj_mul_ordCompl_eq_self] at h

private theorem not_dvd_normal_two {p a b : ℕ} (hp : p.Prime)
    (ha : ¬ p ∣ a) (hb : ¬ p ∣ b) : ¬ p ∣ a ^ 2 * b ^ 3 := fun hd =>
  (hp.dvd_mul.mp hd).elim (fun h => ha (hp.dvd_of_dvd_pow h))
    (fun h => hb (hp.dvd_of_dvd_pow h))

/-- Exact generator for the first factor in either branch. -/
theorem full_strip_prime_iff {p n : ℕ} (hp : p.Prime) (hn : 0 < n) :
    Full 2 (strip p n) ↔ ∃ r a b : ℕ, 0 < a ∧ 0 < b ∧ Squarefree b ∧
      ¬ p ∣ a ∧ ¬ p ∣ b ∧ n = p ^ r * (a ^ 2 * b ^ 3) := by
  constructor
  · rw [strip_prime_eq hp hn, full_two_iff (Nat.ordCompl_pos p hn.ne')]
    rintro ⟨a, b, ha, hb, sb, he⟩
    have hd := Nat.not_dvd_ordCompl hp hn.ne'
    rw [he, hp.dvd_mul] at hd
    refine ⟨n.factorization p, a, b, ha, hb, sb,
      fun h => hd (.inl (dvd_pow h (by decide))),
      fun h => hd (.inr (dvd_pow h (by decide))), ?_⟩
    rw [← he, Nat.ordProj_mul_ordCompl_eq_self]
  · rintro ⟨r, a, b, ha, hb, sb, hpa, hpb, rfl⟩
    rw [strip_prime_power_mul hp (not_dvd_normal_two hp hpa hpb)]
    exact (full_two_iff (by positivity)).mpr ⟨a, b, ha, hb, sb, rfl⟩

/-- The first-factor generator produces each integer at most once. -/
theorem strip_prime_normal_unique {p r a b r' a' b' : ℕ} (hp : p.Prime)
    (ha : 0 < a) (sb : Squarefree b) (hpa : ¬ p ∣ a) (hpb : ¬ p ∣ b)
    (ha' : 0 < a') (sb' : Squarefree b') (hpa' : ¬ p ∣ a') (hpb' : ¬ p ∣ b')
    (he : p ^ r * (a ^ 2 * b ^ 3) = p ^ r' * (a' ^ 2 * b' ^ 3)) :
    r = r' ∧ a = a' ∧ b = b' := by
  have h := congrArg (strip p) he
  rw [strip_prime_power_mul hp (not_dvd_normal_two hp hpa hpb),
    strip_prime_power_mul hp (not_dvd_normal_two hp hpa' hpb')] at h
  refine ⟨Nat.pow_right_injective hp.two_le ?_, normal_two_unique ha sb ha' sb' h⟩
  rw [← h] at he
  have hb := Nat.pos_of_ne_zero sb.ne_zero
  exact Nat.eq_of_mul_eq_mul_right (by positivity) he

private theorem full_strip_mul_iff {p a b : ℕ} (hp : p.Prime) (ha : 0 < a) (hb : 0 < b)
    (hcommon : ∀ q : ℕ, q ∣ a → q ∣ b → q ∣ p) :
    Full 2 (strip p (a * b)) ↔ Full 2 (strip p a) ∧ Full 2 (strip p b) := by
  rw [strip_prime_eq hp (Nat.mul_pos ha hb), strip_prime_eq hp ha, strip_prime_eq hp hb,
    Nat.ordCompl_mul]
  apply full_mul_iff
  apply Nat.coprime_of_dvd
  intro q hq hqa hqb
  have hd := hcommon q (hqa.trans (Nat.ordCompl_dvd a p)) (hqb.trans (Nat.ordCompl_dvd b p))
  have he := (hp.dvd_iff_eq hq.ne_one).mp hd
  exact Nat.not_dvd_ordCompl hp ha.ne' (he.symm ▸ hqa)

private theorem full_split_iff {p a b : ℕ} (hp : p.Prime) (ha : 0 < a) (hb : 0 < b)
    (hcommon : ∀ q : ℕ, q ∣ a → q ∣ b → q ∣ p) (hpair : p ∣ a ↔ p ∣ b) :
    Full 2 (a * b) ↔ Full 2 (strip p a) ∧ Full 2 (strip p b) := by
  rw [← full_strip_mul_iff hp ha hb hcommon]
  have hs := (strip_spec (P := p) (Nat.mul_pos ha hb)).2
  have hd (q : ℕ) (hq : q.Prime) : q ∣ strip p (a * b) ↔ q ∣ a * b ∧ ¬ q ∣ p := by
    simpa only [pow_one] using hs q 1 hq one_ne_zero
  constructor
  · intro h q hq hqs
    obtain ⟨hqn, hqp⟩ := (hd q hq).mp hqs
    exact (hs q 2 hq (by decide)).mpr ⟨h q hq hqn, hqp⟩
  · intro h q hq hqn
    by_cases hqp : q ∣ p
    · have he := (hp.dvd_iff_eq hq.ne_one).mp hqp
      subst q
      have hpa := (hp.dvd_mul.mp hqn).elim id hpair.mpr
      exact pow_two p ▸ mul_dvd_mul hpa (hpair.mp hpa)
    · exact ((hs q 2 hq (by decide)).mp (h q hq ((hd q hq).mpr ⟨hqn, hqp⟩))).1

private theorem cube_factorization {x : ℕ} (hx : 2 ≤ x) :
    x ^ 3 - 1 = (x - 1) * (x ^ 2 + x + 1) := by
  obtain ⟨y, rfl⟩ := Nat.exists_eq_add_of_le (show 1 ≤ x by omega)
  rw [Nat.add_sub_cancel_left]
  exact Nat.sub_eq_of_eq_add (by ring)

private theorem cube_pair {x : ℕ} (hx : 2 ≤ x) :
    3 ∣ x - 1 ↔ 3 ∣ x ^ 2 + x + 1 := by
  have he : x ^ 2 + x + 1 = (x - 1) ^ 2 + 3 * x := by
    obtain ⟨y, rfl⟩ := Nat.exists_eq_add_of_le (show 1 ≤ x by omega)
    rw [Nat.add_sub_cancel_left]
    ring
  rw [he, ← Nat.dvd_add_iff_left (dvd_mul_right 3 x)]
  exact ⟨fun h => dvd_pow h (by decide), Nat.prime_three.dvd_of_dvd_pow⟩

/-- For a cube, exactly the two factors with threes stripped must be squarefull. -/
theorem full_cube_strip_iff {x : ℕ} (hx : 2 ≤ x) :
    Full 2 (x ^ 3 - 1) ↔ Full 2 (strip 3 (x - 1)) ∧ Full 2 (strip 3 (x ^ 2 + x + 1)) := by
  rw [cube_factorization hx]
  apply full_split_iff Nat.prime_three (by omega) (by positivity)
  · intro q hqa hqb
    have he : x ^ 2 + x + 1 = (x - 1) * (x + 2) + 3 := by
      obtain ⟨y, rfl⟩ := Nat.exists_eq_add_of_le (show 1 ≤ x by omega)
      rw [Nat.add_sub_cancel_left]
      ring
    rw [he] at hqb
    exact (Nat.dvd_add_iff_right (dvd_mul_of_dvd_left hqa _)).mpr hqb
  · exact cube_pair hx

/-- The quadratic factor of a cube loses exactly one three if the linear factor
has any threes, and loses nothing otherwise. -/
theorem full_cube_iff {x r u : ℕ} (hx : 2 ≤ x) (he : x - 1 = 3 ^ r * u) (hu : ¬ 3 ∣ u) :
    Full 2 (x ^ 3 - 1) ↔ Full 2 u ∧ Full 2 ((x ^ 2 + x + 1) / (if 0 < r then 3 else 1)) := by
  rw [full_cube_strip_iff hx, he, strip_prime_power_mul Nat.prime_three hu]
  by_cases hr : 0 < r
  · have hd : 3 ∣ x - 1 := he.symm ▸ dvd_mul_of_dvd_left (dvd_pow_self 3 hr.ne') u
    obtain ⟨y, hy⟩ := hd
    have hq : x ^ 2 + x + 1 = 3 * (3 * (y ^ 2 + y) + 1) := by
      rw [show x = 3 * y + 1 by omega]
      ring
    have hs := strip_prime_power_mul Nat.prime_three
      (by omega : ¬ 3 ∣ 3 * (y ^ 2 + y) + 1) 1
    rw [pow_one] at hs
    rw [ite_eq_left hr, hq, hs, Nat.mul_div_cancel_left _ Nat.prime_three.pos]
  · have hd : ¬ 3 ∣ x ^ 2 + x + 1 := by
      rw [← cube_pair hx, he, show r = 0 by omega, pow_zero, one_mul]
      exact hu
    rw [ite_eq_right hr, Nat.div_one, strip_prime_step Nat.prime_three (by positivity),
      ite_eq_right hd]

private theorem fourth_factorization {x : ℕ} (hx : 2 ≤ x) :
    x ^ 4 - 1 = (x - 1) * (x + 1) * (x ^ 2 + 1) := by
  obtain ⟨y, rfl⟩ := Nat.exists_eq_add_of_le (show 1 ≤ x by omega)
  rw [Nat.add_sub_cancel_left]
  exact Nat.sub_eq_of_eq_add (by ring)

/-- For a fourth power all three odd parts must be squarefull. -/
theorem full_fourth_strip_iff {x : ℕ} (hx : 2 ≤ x) :
    Full 2 (x ^ 4 - 1) ↔ Full 2 (strip 2 (x - 1)) ∧ Full 2 (strip 2 (x + 1)) ∧
      Full 2 (strip 2 (x ^ 2 + 1)) := by
  have hlin : x + 1 = (x - 1) + 2 := by omega
  have hquad : x ^ 2 + 1 = (x - 1) * (x + 1) + 2 := by
    obtain ⟨y, rfl⟩ := Nat.exists_eq_add_of_le (show 1 ≤ x by omega)
    rw [Nat.add_sub_cancel_left]
    ring
  have h₁ : ∀ q : ℕ, q ∣ x - 1 → q ∣ x + 1 → q ∣ 2 := by
    intro q ha hb
    rw [hlin] at hb
    exact (Nat.dvd_add_iff_right ha).mpr hb
  have h₂ : ∀ q : ℕ, q ∣ (x - 1) * (x + 1) → q ∣ x ^ 2 + 1 → q ∣ 2 := by
    intro q ha hb
    rw [hquad] at hb
    exact (Nat.dvd_add_iff_right ha).mpr hb
  have hpair : 2 ∣ (x - 1) * (x + 1) ↔ 2 ∣ x ^ 2 + 1 := by
    rw [hquad]
    exact Nat.dvd_add_iff_left dvd_rfl
  have ha : 0 < x - 1 := by omega
  rw [fourth_factorization hx,
      full_split_iff Nat.prime_two (by positivity) (by positivity) h₂ hpair,
      full_strip_mul_iff Nat.prime_two ha (by positivity) h₁, and_assoc]

/-- In the fourth-power branch the quadratic has a single two for odd bases. -/
theorem strip_fourth_quadratic (x : ℕ) :
    strip 2 (x ^ 2 + 1) = (x ^ 2 + 1) / (if 2 ∣ x then 1 else 2) := by
  by_cases he : 2 ∣ x
  · have hd : ¬ 2 ∣ x ^ 2 + 1 := by
      have h : 2 ∣ x ^ 2 := dvd_pow he (by decide)
      omega
    rw [ite_eq_left he, Nat.div_one, strip_prime_step Nat.prime_two (by positivity),
      ite_eq_right hd]
  · obtain ⟨y, hy⟩ : ∃ y, x = 2 * y + 1 := ⟨x / 2, by omega⟩
    have hq : x ^ 2 + 1 = 2 * (2 * (y ^ 2 + y) + 1) := by rw [hy]; ring
    have hs := strip_prime_power_mul Nat.prime_two
      (by omega : ¬ 2 ∣ 2 * (y ^ 2 + y) + 1) 1
    rw [pow_one] at hs
    rw [ite_eq_right he, hq, hs, Nat.mul_div_cancel_left _ Nat.prime_two.pos]

theorem full_fourth_iff {x r s u v : ℕ} (hx : 2 ≤ x)
    (he : x - 1 = 2 ^ r * u) (hu : ¬ 2 ∣ u) (hf : x + 1 = 2 ^ s * v) (hv : ¬ 2 ∣ v) :
    Full 2 (x ^ 4 - 1) ↔ Full 2 u ∧ Full 2 v ∧
      Full 2 ((x ^ 2 + 1) / (if 2 ∣ x then 1 else 2)) := by
  rw [full_fourth_strip_iff hx, he, hf, strip_prime_power_mul Nat.prime_two hu,
    strip_prime_power_mul Nat.prime_two hv, strip_fourth_quadratic]

end Erdos366
