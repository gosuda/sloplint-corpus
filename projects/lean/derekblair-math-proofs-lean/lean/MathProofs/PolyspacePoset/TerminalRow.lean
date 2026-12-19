import MathProofs.PolyspacePoset.ScaledCode

/-! The terminal continuation may itself be a full traversal. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a b w t i : ℕ} {p : Machine.Matrix n} {m : Memory} {v : Bool}
  {q r : List (Point p)} {Q R : Finset (Point p)} {xs : Table p}

theorem read_scaled (pos : 0 < w) (hq : Enumerates q Q) (sz : Q.card ≤ n)
    (r : List (Point p)) (h : Serial.Fits xs) (d : Holds m b (image xs)) (cap : b+boardBits n ≤ a)
    (hi : i ≤ n) {f : Ask p} {g : Query n (Point p)}
    (u : ∀ k, k.2.2 ≤ 2*n → Costs m a w (f k) (g k).out t) :
    Costs m a w (storedRows q r b i f) (fromFile (labels p) q r xs i g).out (rowBudget n t) := by
  rw [storedRows,fromFile]
  split
  · have e := hq.keys (q.length+i)
    have sm : q.length+i ≤ 2*n := by rw [hq.length]; omega
    have len := e.length.le.trans (key_width sz sm)
    refine Scaled.more (t := sumBudget n (boardQueryFee n+t+overhead n)
      (rowKeys q (q.length+i)).length) (total_scaled pos _ ?_) ?_
    · intro k hk
      have r := (key_degree (e.mem.mp hk)).trans sm
      have c := board_query (k := (i,k)) h d ⟨hi,r⟩ cap
      rw [mul_word_eq]
      exact combine_scaled pos true (c.scale pos) (u k r)
    · exact (sum_mono len).trans (Nat.le_add_left ..)
  · exact ((put_word n 0).scale pos).more (by unfold rowBudget; omega)

abbrev Cont (p : Machine.Matrix n) := Option (Point p) → ℕ → Segment
abbrev Payoff (p : Machine.Matrix n) := Option (Point p) → ℕ → Line n

def afterCap (v : Bool) (z : Point p) (f : Cont p) (k : Key (Point p)) :=
  selectCode (edgeWire v k.2.1 (some z)) (f (some z) (k.2.2+1)) (f (some z) k.2.2)

def topWire (v : Bool) (l : List (Point p)) (x : Point p) :=
  allBits (fun y => .neg (.bit (axis v x y))) l

def frameFee (n : ℕ) := descentFee n + scratch n n
def tailFee (n t : ℕ) := rowBudget n (1+1+t) + (digits n+1)
def savedFee (n t : ℕ) := frameFee n + (boardBits n+digits n) + tailFee n t + digits n

variable [PartialOrder (Point p)] [DecidableLT (Point p)]
  {f : Cont p} {g : Payoff p}

theorem cap_ok (pm : Reads v m p) (db : n*n ≤ a) (pos : 0 < w) (z : Point p)
    (h : ∀ y j, Costs m a w (f y j) (g y j).out t) (k : Key (Point p)) :
    Costs m a w (afterCap v z f k) (g (some z) (cap z k).2.2).out (1+1+t) := by
  simp only [cap,← edge_read pm]
  apply select_scaled pos (edge_bus db _ _)
  cases (edgeWire v k.2.1 (some z)).eval m <;> exact h ..

theorem child_scaled (pm : Reads v m p) (db : n*n ≤ a) (hq : Enumerates q Q) (hr : Enumerates r R)
    (size : Q.card+R.card ≤ n) (cost : work (numbered p) q.length Q R ≤ w) :
    Scaled m a w (descendCode v p q.length q r) (image (resultFile q.length q r).out)
      (frameFee n) := by
  intro s b e l
  have h := descent_code p v q.length hq hr size (input_agree pm e db) (db.trans l)
  refine h.weaken (Nat.mul_le_mul (Nat.le_add_right ..) cost) ?_
  exact (Nat.add_le_add_left (Nat.mul_le_mul_right _ (hq.length.le.trans (by omega))) _).trans
    (Nat.le_add_left ..)

theorem tops_ok {s : ℕ} {ys : List Bool} (pm : Reads v m p) (db : n*n ≤ a)
    (l : List (Point p)) (hl : l.length ≤ n) (room : choiceSize n ≤ s)
    (next : List (Point p) → Code)
    (g : ∀ z, Agree a m z → Returns z a ys t s (run (next (tops l)) z)) :
    Returns m a ys (choiceFee n+t) s (run (chooseList a (topWire v l) l next) m) := by
  have h (x : Point p) : Bus a (choiceSize n) (topWire v l x) :=
    (all_bus l (fun y => .neg (.bit (axis v x y)))
      (fun y _ => (Bus.bit ((axis_lt v x y).trans_le db)).neg)).mono
        (Nat.add_le_add_right (Nat.mul_le_mul_right 4 hl) _)
  let c := fun x : Point p => l.all fun y => decide (¬x < y)
  have e (x : Point p) : (topWire v l x).eval m = c x := by
    apply Bool.eq_iff_iff.mpr
    unfold Reads at pm
    simp only [topWire,eval_all,Formula.eval,Bool.not_eq_true',← Bool.not_eq_true,pm,c,
      List.all_eq_true,decide_eq_true_eq]
  exact (choice_ok (c := c) l (fun x _ => h x) (fun x _ => e x) le_rfl
    (Nat.add_le_add_left room _) next g).weaken
    (Nat.add_le_add_right (Nat.mul_le_mul_right _ hl) _) le_rfl

end PolyspacePoset.Store
