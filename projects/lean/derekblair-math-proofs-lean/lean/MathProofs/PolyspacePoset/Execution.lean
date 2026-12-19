import MathProofs.PolyspacePoset.Tiles

/-! Lockstep execution of the bounded machine and the unbounded specification.
Each candidate pays for its iterator and ideal test, including rejections.
Each fork allocates one region for suspended masks and both result buffers.
Only the maximum of the two child workspaces is retained. -/

namespace PolyspacePoset.Machine

open Finset

variable {α β γ : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

theorem sweep_pair {Q : Finset α} {d : ℕ} (xs : List α) (P : β → γ → Prop)
    (f : Finset α → β → β) (g : Finset α → γ → γ)
    (h : ∀ L, Ideal Q L d → ∀ b c, P b c → P (f L b) (g L c))
    {b : β} {c : γ} (bc : P b c) : P (sweep xs Q d f b) (sweep xs Q d g c) := by
  let both := fun L (a : β × γ) => (f L a.1,g L a.2)
  have r := sweep_invariant xs Q d (fun a : β × γ => P a.1 a.2) both
    (fun L hl a ha => h L hl _ _ ha) (b := (b,c)) bc
  rw [sweep_map xs Q d Prod.fst both f (fun _ _ => rfl),
    sweep_map xs Q d Prod.snd both g (fun _ _ => rfl)] at r
  exact r

def scanCost (q : ℕ) : Cost := ⟨2^q,1,by change 0 < 2^q; positivity⟩

def start (q : ℕ) (x : Job β) : Job β :=
  ⟨x.out,together (scanCost q) x.cost⟩

def fork (l r a : Job β) (f : β → β → β → Job β) : Job β :=
  let t := f l.out r.out a.out
  ⟨t.out, reuse a.cost (together unit (reuse l.cost (reuse r.cost t.cost)))⟩

def machine (n : ℕ) : Rules α where
  State _ := Job (Board α n)
  emptyCore Q A := emptyBoard n Q A
  oneCore Q A := oneBoard n Q A
  start Q A := start Q.card (initial n Q A)
  join Q A L l r a := fork l r a (update Q A L)

def ratePerCall (n : ℕ) := 2*tile n+3
def stack (n q : ℕ) := tile n+q+2

/-- Slack at each child pays for the parent merge. -/
def Tracks (n q : ℕ) (x : Job (Board α n)) (y : Grid α × ℕ × ℕ) : Prop :=
  x.out = encode n y.1 ∧ x.out.card ≤ width n ∧
  x.cost.time + (tile n+1) ≤ ratePerCall n * y.2.1 ∧ x.cost.live ≤ stack n q

variable {Q A L : Finset α} {n : ℕ}

omit [PartialOrder α] [DecidableLT α] [DecidableEq α] in
theorem ready_tracks {x : Job (Board α n)} {y : Grid α}
    (h : Ready n x) (e : x.out = encode n y) (q : ℕ) :
    Tracks n q x (y,2^q,0) := by
  have pos : 1 ≤ 2^q := by change 0 < 2^q; positivity
  have le : x.cost.time ≤ tile n := h.2
  refine ⟨e,h.1,?_,x.cost.le.trans (le.trans (by unfold stack; omega))⟩
  exact (show x.cost.time+(tile n+1) ≤ ratePerCall n by unfold ratePerCall; omega).trans
    (Nat.le_mul_of_pos_right _ pos)

theorem start_tracks (size : Q.card + A.card ≤ n) :
    Tracks n Q.card ((machine n).start Q A) ((measured binRules 0).start Q A) := by
  have h := init_ready size
  have e : (initial n Q A).cost.time ≤ tile n := h.2
  have hl := (initial n Q A).cost.le
  refine ⟨initial_out ..,h.1,?_,?_⟩
  · change 2^Q.card + (initial n Q A).cost.time + (tile n+1) ≤ ratePerCall n * 2^Q.card
    have pos : 0 < 2^Q.card := by positivity
    have le := Nat.le_mul_of_pos_right (2*tile n+2) pos
    rw [ratePerCall,show 2*tile n+3 = 2*tile n+2+1 by omega,Nat.succ_mul]
    omega
  · change 1 + (initial n Q A).cost.live ≤ tile n + Q.card + 2
    omega

theorem fork_tracks (size : Q.card+A.card ≤ n) (hl : Ideal Q L (Q.card/2))
    (big : 2 ≤ Q.card)
    {l r a : Job (Board α n)} {b c d : Grid α × ℕ × ℕ}
    (left : Tracks n L.card l b) (right : Tracks n (Q \ L).card r c)
    (acc : Tracks n Q.card a d) :
    Tracks n Q.card (fork l r a (update Q A L))
      ((measured binRules 0).join Q A L b c d) := by
  have t := update_ready size hl.sub left.2.1 right.2.1 acc.2.1
  have fee : (update Q A L l.out r.out a.out).cost.time ≤ tile n := t.2
  obtain ⟨le,_,lt,ls⟩ := left
  obtain ⟨re,_,rt,rs⟩ := right
  obtain ⟨ae,_,atime,aspace⟩ := acc
  refine ⟨?_,t.1,?_,?_⟩
  · change (update Q A L l.out r.out a.out).out = _
    rw [le,re,ae]
    exact update_out ..
  · change a.cost.time + (1+(l.cost.time+(r.cost.time+
      (update Q A L l.out r.out a.out).cost.time))) + (tile n+1) ≤
      ratePerCall n * (d.2.1+(b.2.1+c.2.1))
    rw [Nat.mul_add,Nat.mul_add]
    omega
  · change max a.cost.live (1+max l.cost.live (max r.cost.live
      (update Q A L l.out r.out a.out).cost.live)) ≤ stack n Q.card
    have fl := (update Q A L l.out r.out a.out).cost.le
    have bal := hl.balance
    have sz := hl.size
    unfold stack at *
    omega

theorem tracks_walk (xs : List α) (fuel : ℕ) (size : Q.card+A.card ≤ n) :
    Tracks n Q.card (walk (machine n) xs fuel Q A) (walk (measured binRules 0) xs fuel Q A) := by
  induction fuel generalizing Q A with
  | zero =>
    simp only [walk.eq_1]
    exact ready_tracks (empty_ready size) (empty_out ..) _
  | succ fuel ih =>
    simp only [walk.eq_2]
    split
    · exact ready_tracks (empty_ready size) (empty_out ..) _
    split
    · exact ready_tracks (one_ready size) (one_out ..) _
    apply sweep_pair xs (Tracks n Q.card) _ _ _ (start_tracks size)
    intro L hl a d ha
    have lq := card_le_card hl.sub
    have rq : (Q \ L).card ≤ Q.card := card_le_card sdiff_subset
    have la := card_le_card (early_sub (Q \ L) A)
    have ra : (A \ early (Q \ L) A).card ≤ A.card := card_le_card sdiff_subset
    exact fork_tracks size hl (by omega)
      (ih (Q := L) (A := early (Q \ L) A) (by omega))
      (ih (Q := Q \ L) (A := A \ early (Q \ L) A) (by omega)) ha

theorem inner_run (xs : List α) (size : Q.card+A.card ≤ n) :
    let t := walk (machine n) xs Q.card Q A
    t.out = encode n (walk binRules xs Q.card Q A) ∧ t.out.card ≤ width n ∧
      Within t (ratePerCall n * work xs Q.card Q A) (stack n n) := by
  obtain ⟨e,w,t,s⟩ := tracks_walk xs Q.card size
  have spec := measured_spec binRules 0 xs Q.card Q A
  rw [spec.1] at e
  rw [spec.2.1] at t
  exact ⟨e,w,(Nat.le_add_right ..).trans t,s.trans (by unfold stack; omega)⟩

end PolyspacePoset.Machine
