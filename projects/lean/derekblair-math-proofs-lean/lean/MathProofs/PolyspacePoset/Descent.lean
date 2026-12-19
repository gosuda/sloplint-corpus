import MathProofs.PolyspacePoset.Sweep

/-! List-based execution of the core recursion. A result is copied
into the caller's frame before a sibling can reuse the working area.
The three argument files of an update are immutable. -/

namespace PolyspacePoset.Serial

open Machine Finset
variable {α : Type} {n : ℕ} {q a l : List α} {Q A L : Finset α}

def matchKey (c : Compare α) (u v : Key α) := if (compareKey c).check v u then 1 else 0

def initFile (n : ℕ) (q a : List α) := collect (points q a) fun _ => put n 0

def zeroth (n : ℕ) (c : Compare α) (q a : List α) :=
  collect (points q a) fun p => emptyRows n a p.1 fun u => put n (matchKey c p.2 u)

variable [PartialOrder α] [DecidableLT α]

def singletonFile (n : ℕ) (c : Compare α) (q a : List α) :=
  let e := before q a
  collect (points q a) fun p =>
    joinRows c [] q e.length (emptyRows n e) (forced n q (minus c a e))
      p.1 fun u => put n (matchKey c p.2 u)

def refresh (c : Compare α) (q a l : List α) (x y z : MatrixFile n α) :=
  let r := minus c q l
  let e := before r a
  collect (points q a) fun p => add (locate (compareIndex c) z p)
    (joinRows c l r e.length (fromFile c l e x) (fromFile c r (minus c a e) y)
      p.1 fun u => put n (matchKey c p.2 u))

def branch (c : Compare α) (q a l : List α)
    (left right acc : Run (MatrixFile n α)) : Run (MatrixFile n α) :=
  let m := refresh c q a l left.out right.out acc.out
  follow acc ⟨m.out,.reuse left.log (.reuse right.log m.log)⟩

def descend (n : ℕ) (c : Compare α) (xs : List α) :
    ℕ → List α → List α → Run (MatrixFile n α)
  | 0, q, a => zeroth n c q a
  | k+1, q, a =>
    if q.length = 0 then zeroth n c q a else
    if q.length = 1 then singletonFile n c q a else
    search n c xs q (q.length/2) (fun l z =>
      let r := minus c q l
      let e := before r a
      branch c q a l (descend n c xs k l e) (descend n c xs k r (minus c a e)) z)
      (initFile n q a)

variable [DecidableEq α]

omit [PartialOrder α] [DecidableLT α] in
theorem matchKey_eq (c : Compare α) (u v : Key α) :
    matchKey c u v = hit u v := by simp [matchKey,hit,(compareKey c).spec]

omit [PartialOrder α] [DecidableLT α] in
theorem zeroth_sim (c : Compare α) (hq : Enumerates q Q) (ha : Enumerates a A) :
    OnDisk n (zeroth n c q a) (emptyBoard n Q A) := by
  apply collect_sim (hq.points ha)
  intro p _
  apply emptyRows_sim ha
  intro u
  simp only [matchKey_eq]
  exact put_sim ..

theorem singleton_sim (c : Compare α) (hq : Enumerates q Q) (ha : Enumerates a A) :
    OnDisk n (singletonFile n c q a) (oneBoard n Q A) := by
  apply collect_sim (hq.points ha)
  intro p _
  have he := hq.before ha
  rw [he.length]
  apply joinRows_sim c (show Enumerates [] (∅ : Finset α) from rfl) hq _
    (emptyRows_sim he) (forced_sim hq (ha.minus he c))
  intro u
  simp only [matchKey_eq]
  exact put_sim ..

theorem refresh_sim (c : Compare α) (hq : Enumerates q Q) (ha : Enumerates a A)
    (hl : Enumerates l L) (x y z : MatrixFile n α) :
    OnDisk n (refresh c q a l x y z) (update (n := n) Q A L x y z) := by
  apply collect_sim (hq.points ha)
  intro p _
  have hr := hq.minus hl c
  have he := hr.before ha
  apply add_sim (locate_sim ..)
  rw [he.length]
  apply joinRows_sim c hl hr _ (fromFile_sim c hl he _) (fromFile_sim c hr (ha.minus he c) _)
  intro u
  simp only [matchKey_eq]
  exact put_sim ..

theorem branch_sim (c : Compare α) (hq : Enumerates q Q) (ha : Enumerates a A)
    (hl : Enumerates l L) (size : Q.card ≤ n) {x y z : Run (MatrixFile n α)}
    {u v w : Job (Board α n)} (hx : OnDisk n x u) (hy : OnDisk n y v)
    (hz : OnDisk n (framed n Q.card z) w) :
    OnDisk n (framed n Q.card (branch c q a l x y z)) (fork u v w (update Q A L)) := by
  have m := refresh_sim c hq ha hl x.out y.out z.out
  have a1 : (x.out : Board α n) = u.out := hx.1
  have a2 : (y.out : Board α n) = v.out := hy.1
  have a3 : (z.out : Board α n) = w.out := hz.1
  rw [a1,a2,a3] at m
  unfold branch fork
  exact framed_follow size hz m.1 (hx.2.reuse (hy.2.reuse m.2))

theorem descend_sim (c : Compare α) {xs : List α} (hn : xs.Nodup) (k : ℕ)
    (hq : Enumerates q Q) (ha : Enumerates a A) (size : Q.card + A.card ≤ n) :
    OnDisk n (descend n c xs k q a) (walk (machine n) xs k Q A) := by
  induction k generalizing q a Q A with
  | zero =>
    rw [descend,walk]
    exact zeroth_sim c hq ha
  | succ k ih =>
    rw [descend,walk,hq.length]
    split
    · exact zeroth_sim c hq ha
    split
    · exact singleton_sim c hq ha
    apply search_sim hq c hn
    · intro l L hl hi z b hz
      have hr := hq.minus hl c
      have he := hr.before ha
      have := card_le_card hi.sub
      have : (Q \ L).card ≤ Q.card := card_le_card sdiff_subset
      have := card_le_card (early_sub (Q \ L) A)
      have : (A \ early (Q \ L) A).card ≤ A.card := card_le_card sdiff_subset
      exact branch_sim c hq ha hl (by omega)
        (ih hl he (by omega)) (ih hr (ha.minus he c) (by omega)) hz
    · exact framed_start (by omega) (collect_sim (hq.points ha) fun _ _ => put_sim ..)

end PolyspacePoset.Serial
