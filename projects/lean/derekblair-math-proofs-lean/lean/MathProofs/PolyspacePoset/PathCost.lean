import MathProofs.PolyspacePoset.Components
import MathProofs.PolyspacePoset.Execution

/-! Subset charges and peak interval frames of the weighted evaluator.
An accepted midpoint holds both partial sums and the suspended interval
in one frame. Sibling workspaces alternate. -/

namespace PolyspacePoset.Volume

open Finset Machine

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def combinePaths (acc l r : Job ℕ) : Job ℕ :=
  ⟨acc.out + l.out*r.out, reuse acc.cost (together unit (reuse l.cost r.cost))⟩

def timedPaths (xs : List α) (f : Weight α) : ℕ → Finset α → Finset α → Job ℕ
  | 0, _, _ => ⟨1,unit⟩
  | k+1, S, Q =>
    if Q.card = 0 then ⟨1,unit⟩ else if Q.card = 1 then ⟨∑ x ∈ Q, f S x,unit⟩ else
      sweep xs Q (Q.card/2) (fun L acc =>
        combinePaths acc (timedPaths xs f k S L) (timedPaths xs f k (S ∪ L) (Q \ L)))
        ⟨0,scanCost Q.card⟩

def PathInv (q : ℕ) (a : Job ℕ) (b : ℕ × ℕ) :=
  a.out = b.1 ∧ a.cost.time + 1 ≤ 2*b.2 ∧ a.cost.live ≤ q+1

theorem timed_bound (xs : List α) (f : Weight α) (k : ℕ) (S Q : Finset α) :
    PathInv Q.card (timedPaths xs f k S Q) (paths xs f k S Q, work xs k Q ∅) := by
  have pos : 0 < 2^Q.card := by positivity
  induction k generalizing S Q with
  | zero =>
    change PathInv Q.card ⟨1,unit⟩ (1,2^Q.card)
    exact ⟨rfl,by change 1+1 ≤ _; dsimp; omega,Nat.succ_le_succ (Nat.zero_le _)⟩
  | succ k ih =>
    rw [timedPaths,paths,work,walk]
    split
    · exact ⟨rfl,show 1+1 ≤ 2*2^Q.card by omega,Nat.succ_le_succ (Nat.zero_le _)⟩
    split
    · exact ⟨rfl,show 1+1 ≤ 2*2^Q.card by omega,Nat.succ_le_succ (Nat.zero_le _)⟩
    let step := fun L : Finset α => fun a : ℕ × ℕ =>
      (a.1 + paths xs f k S L * paths xs f k (S ∪ L) (Q \ L),
        a.2 + (work xs k L ∅ + work xs k (Q \ L) ∅))
    let start := (0,2^Q.card)
    have fst := sweep_map xs Q (Q.card/2) Prod.fst step
      (fun L a => a + paths xs f k S L * paths xs f k (S ∪ L) (Q \ L))
      (fun _ _ => rfl) start
    have snd := sweep_map xs Q (Q.card/2) Prod.snd step
      (fun L a => a + (work xs k L (early (Q \ L) ∅) + work xs k (Q \ L) (∅ \ early (Q \ L) ∅)))
      (fun L a => by simp only [step,early,filter_empty,empty_sdiff]) start
    have right : sweep xs Q (Q.card/2) (charging.step (walk charging xs k) Q ∅)
        (charging.start Q ∅) = (sweep xs Q (Q.card/2) step start).2 := snd.symm
    rw [← fst,right]
    simp only [Prod.mk.eta]
    apply sweep_pair
    · intro L hl a b h
      obtain ⟨v,t,s⟩ := h
      obtain ⟨vl,tl,sl⟩ := ih S L (by positivity)
      obtain ⟨vr,tr,sr⟩ := ih (S ∪ L) (Q \ L) (by positivity)
      have := hl.size
      have := hl.balance
      simp only [PathInv,step,combinePaths,reuse,together,unit,v,vl,vr]
      dsimp only at tl tr
      exact ⟨trivial,by omega,by omega⟩
    · exact ⟨rfl,show 2^Q.card+1 ≤ 2*2^Q.card by omega,Nat.succ_le_succ (Nat.zero_le _)⟩

theorem path_estimate {xs : List α} (hn : xs.Nodup) {H : Finset α} (hh : H ⊆ xs.toFinset)
    {M : List (α × α)} (hm : Matching H M) (f : Weight α) :
    let a := timedPaths xs f H.card ∅ H
    a.out = interval f ∅ H ∧
    (a.cost.time : ℚ) ≤ 2 * (overhead H.card * potential H.card M) ∧
    a.cost.live ≤ H.card+1 := by
  obtain ⟨e,h,s⟩ := timed_bound xs f H.card ∅ H
  dsimp only at e h
  refine ⟨e.trans (paths_correct hn f hh ∅ le_rfl),?_,s⟩
  apply le_trans _ (mul_le_mul_of_nonneg_left (work_bound hn hh hm H.card ∅) (by norm_num : (0:ℚ) ≤ 2))
  exact_mod_cast ((Nat.le_add_right _ 1).trans h)

end PolyspacePoset.Volume
