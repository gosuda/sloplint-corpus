import MathProofs.PolyspacePoset.ScanCode

/-! Bit programs for the core recursion. These are expanded trees of
instructions. The bounds below concern executed instructions and the
extent of the data store, not synthesis or storage of the trees. -/
namespace PolyspacePoset.Store
open Machine Serial Finset

variable {n a s k d : ℕ} {p : Machine.Matrix n} {v : Bool} {m : Memory} {q o l : List (Point p)}
  {Q A L : Finset (Point p)}

abbrev Children (p : Machine.Matrix n) := List (Point p) → List (Point p) → Segment

def tryCode (v : Bool) (q o l : List (Point p)) (d : ℕ) (child : Children p) (a : ℕ) :=
  let r := minus (labels p) q l
  let b := a+boardBits n
  dispatch b (candidate v q l d)
    (chooseList b (earlyWire v r) o fun e =>
      forkCode v q o l e (child l e) (child r (minus (labels p) o e)) a)
    .done

def descendCode (v : Bool) (p : Machine.Matrix n) : ℕ → Children p
  | 0,q,o => emptyCode q o
  | k+1,q,o =>
    if q.length = 0 then emptyCode q o else
    if q.length = 1 then fun a => chooseList a (earlyWire v q) o (fun e => singletonCode v q o e a)
    else fun a => enumerateCode q (boardWrite q o (fun _ => constant n 0) a)
      (fun l => tryCode v q o l (q.length/2) (descendCode v p k) a)

variable [PartialOrder (Point p)] [DecidableLT (Point p)]

def resultFile (k : ℕ) (q o : List (Point p)) :=
  descend n (labels p) (numbered p) k q o

def attempt (k : ℕ) (q o l : List (Point p)) (z : Serial.Run (Table p)) :=
  let r := minus (labels p) q l
  let e := before r o
  Serial.branch (labels p) q o l (resultFile k l e) (resultFile k r (minus (labels p) o e)) z

def childWork (k : ℕ) (Q A L : Finset (Point p)) :=
  work (numbered p) k L (early (Q \ L) A) +
  work (numbered p) k (Q \ L) (A \ early (Q \ L) A)

def initFee (n : ℕ) := boardFee n (digits n+1)
def tryFee (n : ℕ) := candidateSize n+1+(choiceFee n+updateFee n 0 0 (refreshFee n))
def descentFee (n : ℕ) := initFee n + tryFee n + (choiceFee n + baseFee n)
def frameSize (n : ℕ) :=
  initFee n + baseFee n + boardBits n + choiceSize n + candidateSize n + refreshFee n
def scratch (n k : ℕ) := frameSize n + k*(boardBits n+(boardBits n+boardBits n))

theorem scratch_base (n k : ℕ) : frameSize n ≤ scratch n k := Nat.le_add_right ..
theorem scratch_step (n k : ℕ) : updateSpace n (scratch n k) = scratch n (k+1) := by
  unfold updateSpace scratch
  rw [Nat.succ_mul k]
  omega

def Implements (v : Bool) (p : Machine.Matrix n) [PartialOrder (Point p)] [DecidableLT (Point p)] (k : ℕ) :=
  ∀ {q o : List (Point p)} {Q A}, Enumerates q Q → Enumerates o A → Q.card+A.card ≤ n →
    Delivers v p (descendCode v p k q o) (resultFile k q o).out
      (descentFee n * work (numbered p) k Q A) (scratch n k)

theorem try_ok (ih : Implements v p k) (pm : Reads v m p) (db : n*n ≤ a)
    (hq : Enumerates q Q) (ho : Enumerates o A) (hl : Enumerates l L)
    (sub : L ⊆ Q) (size : Q.card+A.card ≤ n)
    (z : Serial.Run (Table p)) (fz : Serial.Fits z.out) (hold : Holds m a (image z.out)) :
    Stored p a (scratch n (k+1)) m
      (if accepts (labels p) q d l then attempt k q o l z else z)
      (tryCode v q o l d (descendCode v p k) a)
      (price Q d (tryFee n) (fun S => descentFee n * childWork k Q A S) L) := by
  let r := minus (labels p) q l
  let e := before r o
  have hr := hq.minus hl (labels p)
  have he := hr.before ho
  have el := Finset.card_le_card (early_sub (Q \ L) A)
  have qr : (Q \ L).card ≤ Q.card := card_le_card sdiff_subset
  have al : (A \ early (Q \ L) A).card ≤ A.card := card_le_card sdiff_subset
  have ql := card_le_card sub
  have sl : L.card + (early (Q \ L) A).card ≤ n := by omega
  have sr : (Q \ L).card + (A \ early (Q \ L) A).card ≤ n := by omega
  have db' : n*n ≤ a+boardBits n := by omega
  have bus := candidate_bus (v := v) (d := d) db' (hq.length.le.trans (by omega))
    (hl.length.le.trans (by omega))
  have frame := scratch_base n (k+1)
  unfold frameSize at frame
  have eq := candidate_ok (d := d) pm hq hl
  unfold price tryCode
  simp only [accepts_eq (labels p) hl hq]
  by_cases valid : test Q d L
  · simp only [ite_eq_left valid]
    refine ⟨refresh_fits hq ho size l _ _ _,?_⟩
    unfold tryFee
    rw [Nat.add_assoc (candidateSize n+1),Nat.add_assoc (choiceFee n)]
    apply dispatch_ok bus (by omega) (by omega)
    intro b hb
    rw [ite_eq_left (eq.mpr valid)]
    apply before_code (input_agree pm hb db') db' r o
      (hr.length.le.trans (by omega)) (ho.length.le.trans (by omega)) (by omega) (by omega)
    intro c hc
    have pref := hb.trans hc
    have small := scratch_base n k
    unfold frameSize at small
    have g := fork_ok (input_agree pm pref db') db hq ho hl sub size
      (returned (numbered_nodup p) k hl he sl)
      (returned (numbered_nodup p) k hr (ho.minus he (labels p)) sr) fz
      (hold.agree pref (by rw [image_size fz])) (by omega : refreshFee n ≤ scratch n k)
      (ih hl he sl) (ih hr (ho.minus he (labels p)) sr)
    rw [scratch_step] at g
    exact g.weaken (by simp only [updateFee,childWork,Nat.mul_add]; omega) le_rfl
  · simp only [ite_eq_right valid,Nat.add_zero]
    refine ⟨fz,?_⟩
    apply dispatch_ok bus (by omega) (by omega)
    intro b hb
    rw [ite_eq_right (mt eq.mp valid)]
    exact ⟨Agree.refl a b,hold.agree hb (by rw [image_size fz]),
      by rw [image_size fz]; omega,Nat.zero_le _,Nat.zero_le _⟩

end PolyspacePoset.Store
