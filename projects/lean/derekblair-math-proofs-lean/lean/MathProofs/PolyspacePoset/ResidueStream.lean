import MathProofs.PolyspacePoset.ResiduePaths

/-! Sign handling by congruence. Accumulate only a residue for the
product of coefficients. No unbounded signed coefficient accompanies
the factor and gate lists. -/
namespace PolyspacePoset.Volume
open Machine Serial

variable {α β : Type} {d : ℕ}

def CorrespondsInt (x : Run (Word d)) (y : Job ℤ) :=
  x.out = (y.out : Word d) ∧ Paid (jointFee d) x.log y.cost

def serialWords (f : β → Run (Word d)) : List β → Run (Word d)
  | [] => ⟨0,.strip (jointFee d)⟩
  | x::xs =>
    let h := f x
    let t := serialWords f xs
    ⟨(addBits h.out t.out).out,.keep (.strip (jointFee d)) (.reuse h.log t.log)⟩

theorem serial_words {f : β → Run (Word d)} {g : β → Job ℤ}
    (h : ∀ x, CorrespondsInt (f x) (g x)) (xs : List β) :
    CorrespondsInt (serialWords f xs) (serial g xs) := by
  induction xs with
  | nil => exact ⟨(Int.cast_zero).symm,.strip le_rfl⟩
  | cons x xs ih =>
    refine ⟨?_,(Paid.strip le_rfl).keep ((h x).2.reuse ih.2)⟩
    simp only [serialWords,serial,addBits_out,(h x).1,ih.1,Int.cast_add]

variable [DecidableEq α] [PartialOrder α] [DecidableLT α]

def wordStream (d : ℕ) (xs : List α) (H : Finset α) (n : ℕ) :
    List (Component α) → List (Endpoint α) → List (Gate α) → Word d → Run (Word d)
  | [],fs,gs,c =>
    let t : Form α := ⟨0,fs,gs⟩
    let a := wordPaths d xs (fun S x => (weightBits n t S x).out) H.card ∅ H
    ⟨if enabled t then mulWord c a.out else 0,.keep (.strip (jointFee d)) a.log⟩
  | u::us,fs,gs,c =>
    serialWords (fun v : Form α => wordStream d xs H n us
      (fs++v.factors) (gs++v.tests) (mulWord c v.coeff)) (alternatives H u)

theorem word_stream (d : ℕ) (xs : List α) (H : Finset α) (n : ℕ)
    (cs : List (Component α)) (t : Form α) :
    CorrespondsInt (wordStream d xs H n cs t.factors t.tests t.coeff)
      (timedStream xs H n cs t) := by
  induction cs generalizing t with
  | nil =>
    have h := word_paths d xs (transition n t) H.card ∅ H
    rw [wordStream,weight_function]
    refine ⟨?_,(Paid.strip le_rfl).keep h.2⟩
    change (if enabled t then mulWord (t.coeff : Word d)
      (wordPaths d xs (transition n t) H.card ∅ H).out else 0) =
        ((if enabled t then t.coeff * (timedPaths xs (transition n t) H.card ∅ H).out
          else 0 : ℤ) : Word d)
    split <;> simp [mul_word,h.1]
  | cons c cs ih =>
    rw [wordStream,timedStream]
    apply serial_words
    intro u
    rw [mul_word,← Int.cast_mul]
    exact ih (product t u)

def wordRoute (n : ℕ) (ins outs : List (Component α)) :=
  let xs := (ins.flatMap members).dedup
  wordStream (precision n) xs xs.toFinset n outs [] [] 1

theorem word_route (n : ℕ) (ins outs : List (Component α)) :
    CorrespondsInt (wordRoute n ins outs) (route n ins outs) := by
  let xs := (ins.flatMap members).dedup
  have h := word_stream (precision n) xs xs.toFinset n outs initial
  simp only [initial,Int.cast_one] at h
  exact h

theorem stream_width {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    let r := route xs.length ins outs
    0 ≤ r.out ∧ r.out.natAbs < 2^digits (precision xs.length) := by
  let n := xs.length
  have pos : 0 < (xs.length.factorial : ℤ) := by exact_mod_cast Nat.factorial_pos _
  have a : 0 ≤ (xs.length.factorial : ℤ) * (route xs.length ins outs).out := by
    rw [scaled_exact hn hp ind]
    positivity
  refine ⟨nonneg_of_mul_nonneg_right a pos,?_⟩
  let ys := (ins.flatMap members).dedup
  let h := (ins.flatMap members).toFinset.card
  have card : ys.toFinset.card = h := by simp [ys,h]
  have bal : h + mass outs = n := (route_recovery hn hp).1
  have l := mass_eq outs
  rw [(lengths _).1] at l
  have size : ys.toFinset.card ≤ n := by omega
  have k : outs.length ≤ n := by omega
  have t := numerator_bits (xs := ys) (List.nodup_dedup _) (Finset.Subset.refl _) size k
  rw [Int.natAbs_mul,Int.natAbs_natCast] at t
  change (timedStream ys ys.toFinset n outs initial).out.natAbs < 2^digits (precision n)
  rw [stream_out]
  apply lt_of_lt_of_le ((Nat.le_mul_of_pos_left _ (Nat.factorial_pos n)).trans_lt t)
  apply Nat.pow_le_pow_right (by decide)
  change precision n ≤ digits (precision n)
  unfold digits
  omega

theorem word_route_value {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    (wordRoute xs.length ins outs).out.val = (route xs.length ins outs).out.natAbs := by
  obtain ⟨pos,h⟩ := stream_width hn hp ind
  rw [(word_route xs.length ins outs).1,← Int.natAbs_of_nonneg pos,
    Int.cast_natCast,ZMod.val_natCast]
  exact Nat.mod_eq_of_lt h

end PolyspacePoset.Volume
