import MathProofs.PooledExposure.Adaptive

/-!
# Online simulation

Along any reference path, multiply the probabilities assigned by the
simulator to successive replies. It uses only the prior observations and,
on a new read beyond a local cap, that context's authorized secret.
-/

noncomputable section
namespace PooledExposure
open Finset Polynomial
open scoped Classical

variable {J E F : Type} [Field F] {p : Plan J}

namespace Tree

def record (A : Roster p) (j : J) (i : Fin (p.n j)) : Roster p :=
  Function.update A j (insert i (A j))

/-- Interpolate using the released constant and the observed pairs only.
The fallback polynomial on impossible prefixes will have zero weight. -/
def interpolateAt {n : ℕ} (k : ℕ) (a : Fin n → F) (T : Finset (Fin n))
    (values : T → F) (secret : F) (i : Fin n) : F :=
  (Classical.epsilon fun q : F[X] => q.natDegree ≤ k ∧ q.eval 0 = secret ∧
    ∀ l : T, q.eval (a l) = values l).eval (a i)

variable [Fintype F]

/-- A repeated read of a reference table always matches. A new read above
the cap must match interpolation. All other new replies are uniform. -/
def factor (a : Shares p F) (s : J → F) (y : Shares p F) (A : Roster p)
    (j : J) (i : Fin (p.n j)) : ℝ :=
  if i ∈ A j then 1
  else if (A j).card < p.k j then (Fintype.card F : ℝ)⁻¹
  else if interpolateAt (p.k j) (a j) (A j) (fun l => y j l) (s j) i = y j i then 1 else 0

def simulate (a : Shares p F) (s : J → F) (y : Shares p F) (A : Roster p) : Tree p F → ℝ
  | halt => 1
  | deny t => simulate a s y A t
  | read j i next =>
    factor a s y A j i * simulate a s y (record A j i) (next (y j i))

variable [Fintype J] [Field E] [Algebra E F] {B : ℕ}

omit [Fintype F] in
private lemma interpolation (c : Parameters p B E F) (s : J → F) (y : Shares p F)
    (A : Roster p) (j : J) (i : Fin (p.n j)) (h : p.k j ≤ (A j).card)
    (v : Seed p B F) (hy : Agree p A (c.deal s v) y) :
    interpolateAt (p.k j) (c.point j) (A j) (fun l => y j l) (s j) i = c.deal s v j i := by
  let good := fun q : F[X] => q.natDegree ≤ p.k j ∧ q.eval 0 = s j ∧
    ∀ l : A j, q.eval (c.point j l) = y j l
  let q := Classical.epsilon good
  have hq : good q := Classical.epsilon_spec
    ⟨c.poly s v j, c.degree_le s v j, c.origin s v j, fun l => hy j l l.property⟩
  have he := c.interpolate s v j (A j) q hq.1 hq.2.1 h fun l hl =>
    (hy j l hl).trans (hq.2.2 ⟨l,hl⟩).symm
  exact congrArg (fun f : F[X] => f.eval (c.point j i)) he.symm

omit [Fintype F] in
private lemma fresh (a : Shares p F) (s : J → F) (y : Shares p F)
    (A : Roster p) (j : J) (i : Fin (p.n j)) (hi : i ∉ A j) (hk : (A j).card < p.k j) :
    charge p (record A j i) = charge p A + 1 ∧
    (Fits p a s (record A j i) y ↔ Fits p a s A y) := by
  constructor
  · have he (l : J) : min ((record A j i) l).card (p.k l) =
        min (A l).card (p.k l) + if l = j then 1 else 0 := by
      by_cases hl : l = j
      · subst l
        simp [record, card_insert_of_notMem hi, min_eq_left hk.le, hk]
      · simp [record, hl]
    simp only [charge, he, sum_add_distrib]
    simp
  · unfold Fits
    apply forall_congr'
    intro l
    by_cases hl : l = j
    · subst l
      simp [record, card_insert_of_notMem hi, Nat.not_lt_of_ge hk.le, Nat.not_lt_of_ge hk]
    · simp [record, hl]

variable (c : Parameters p B E F) (s : J → F) (y : Shares p F)

private def weight (A : Roster p) : ℝ :=
  (uniform (Seed p B F)).prob (fun v => Agree p A (c.deal s v) y)

private theorem step (A : Roster p) (j : J) (i : Fin (p.n j))
    (ha : charge p (record A j i) ≤ words p B) :
    weight c s y (record A j i) = weight c s y A * factor c.point s y A j i := by
  unfold factor
  by_cases hi : i ∈ A j
  · have he : record A j i = A := by simp [record, insert_eq_of_mem hi]
    rw [ite_eq_left hi, he, mul_one]
  rw [ite_eq_right hi]
  by_cases hk : (A j).card < p.k j
  · obtain ⟨hc,hf⟩ := fresh c.point s y A j i hi hk
    have hA : charge p A ≤ words p B := by omega
    unfold weight
    rw [ite_eq_left hk, c.transcript_mass s _ ha, c.transcript_mass s _ hA, hf, hc, pow_succ]
    split <;> simp [mul_comm]
  rw [ite_eq_right hk]
  have he (v : Seed p B F) : Agree p (record A j i) (c.deal s v) y ↔
      Agree p A (c.deal s v) y ∧
        interpolateAt (p.k j) (c.point j) (A j) (fun l => y j l) (s j) i = y j i := by
    rw [record, insert_iff, and_comm]
    exact and_congr_right fun hy => by rw [interpolation c s y A j i (le_of_not_gt hk) v hy]
  unfold weight Law.prob
  split <;> rename_i heq <;> simp [he, heq]

omit [Fintype J] in
private lemma add_read (A U : Roster p) (j : J) (i : Fin (p.n j)) :
    A ⊔ record U j i = record A j i ⊔ U := by
  funext l
  by_cases hl : l = j
  · subst l
    ext a
    simp [record]
  · simp [record, hl]

private lemma along (t : Tree p F) (A : Roster p)
    (ha : charge p (A ⊔ roster y t) ≤ words p B) :
    weight c s y (A ⊔ roster y t) = weight c s y A * simulate c.point s y A t := by
  induction t generalizing A with
  | halt =>
    have he : A ⊔ roster y (halt : Tree p F) = A := by funext j; simp [roster]
    rw [he, simulate, mul_one]
  | deny t ih => exact ih A ha
  | read j i next ih =>
    let U := roster y (next (y j i))
    change charge p (A ⊔ record U j i) ≤ _ at ha
    rw [add_read] at ha
    have hA : charge p (record A j i) ≤ words p B := by
      apply le_trans _ ha
      exact sum_le_sum fun l _ => min_le_min
        (card_le_card (show record A j i l ⊆ (record A j i ⊔ U) l from le_sup_left)) le_rfl
    change weight c s y (A ⊔ record U j i) = _
    rw [add_read, ih _ _ ha, step c s y A j i hA, mul_assoc, simulate]

/-- The online simulator assigns exactly the dealer's probability to
each permitted history, including histories of probability zero. -/
theorem simulation (t : Tree p F) (ha : charge p (roster y t) ≤ words p B) :
    (uniform (Seed p B F)).prob (fun v => answers (c.deal s v) t = answers y t) =
      simulate c.point s y ⊥ t := by
  have h := along c s y t ⊥ (by simpa)
  have hw : weight c s y ⊥ = 1 := by
    have he (v : Seed p B F) : Agree p ⊥ (c.deal s v) y := by simp [Agree]
    simpa only [weight, Law.prob, he, ↓reduceIte] using (uniform (Seed p B F)).total
  rw [bot_sup_eq, hw, one_mul] at h
  simp only [path]
  exact h

end Tree
end PooledExposure
