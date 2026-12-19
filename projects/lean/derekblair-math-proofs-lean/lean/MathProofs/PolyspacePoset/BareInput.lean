import MathProofs.PolyspacePoset.ZeroTail

/-! Execution with only the input bits initially allocated.
The work stack grows on demand, and short high bits of the
output are interpreted as zeros. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

inductive MatchesState : State → State → Prop
  | run {a b : Heads} (h : MatchesHead a b) : MatchesState (.run a) (.run b)
  | print {t : Script} {l r : Strip} {z : Writer} (h : Pads l r) :
      MatchesState (.print t l z) (.print t r z)

variable {x y : State} {n : ℕ}

theorem MatchesState.step (h : MatchesState x y) (f : Strip → Source) :
    MatchesState (stroke f x) (stroke f y) := by
  cases h with
  | @print t l r z h =>
    rw [stroke,stroke]
    split
    · exact .run (.same h)
    · exact .print h
  | run g =>
    cases g with
    | @same t c l u v a h =>
      rw [stroke,stroke,same_port t c l v u]
      split
      · exact .run (move_matches (.same h) _)
      · exact .print h

theorem MatchesState.iter (h : MatchesState x y) (n i : ℕ) :
    MatchesState ((runtime n).step^[i] x) ((runtime n).step^[i] y) := by
  induction i with
  | zero => exact h
  | succ i ih =>
    rw [Function.iterate_succ_apply',Function.iterate_succ_apply']
    exact ih.step _

theorem MatchesState.size (h : MatchesState x y) : stateBits x ≤ stateBits y := by
  cases h with
  | print h =>
    have := h.length
    simp only [stateBits]; omega
  | run g =>
    cases g with
    | same h =>
      have := h.length
      simp only [stateBits,slots]; omega

theorem MatchesState.legal (h : MatchesState x y) (hy : (runtime n).legal y) :
    (runtime n).legal x := by
  cases h with
  | print => exact fun _ h => by contradiction
  | run g =>
    cases g with
    | @same t c l u v a _ =>
      intro q g
      apply hy q
      exact (same_port t c l v u a).trans g

def bare (n : ℕ) (x : Fin (n*n) → Bool) :=
  State.run (ready [.request] ((List.finRange (n*n)).map x))

def withZeros (k : ℕ) (r : Strip) := r ++ List.replicate (k-r.length) false

theorem Pads.unique {l r : Strip} (h : Pads l r) (e : r.length = n) :
    withZeros n l = r := by
  obtain ⟨i,rfl⟩ := h
  rw [List.length_append,List.length_replicate] at e
  unfold withZeros
  rw [show n-l.length = i by omega]

theorem remove_padding {x : Fin (n*n) → Bool} {t : ℕ} {r : Strip}
    [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (out : outputs n r) (h : Flight (runtime n) (allBits n) t (.run (initialState n x))
      (.run (ready [] r))) :
    ∃ r', outputs n (withZeros (dataLimit n) r') ∧
      Flight (runtime n) (allBits n) t (bare n x) (.run (ready [] r')) := by
  obtain ⟨i,hi,e,sz,legal⟩ := h
  have init : MatchesState (bare n x) (.run (initialState n x)) :=
    .run (.same ⟨_,rfl⟩)
  have done := init.iter n i
  rw [e] at done
  obtain ⟨r',endEq,pad⟩ : ∃ r', (runtime n).step^[i] (bare n x) = .run (ready [] r') ∧
      Pads r' r := by
    generalize (runtime n).step^[i] (bare n x) = z at done
    cases done with
    | run h =>
      cases h with
      | same g => exact ⟨_,rfl,g⟩
  refine ⟨r',?_,i,hi,endEq,?_,?_⟩
  · rwa [pad.unique out.1]
  · intro j hj
    exact (init.iter n j).size.trans (sz j hj)
  · intro j hj
    exact (init.iter n j).legal (legal j hj)

theorem bare_run (n : ℕ) [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (x : Fin (n*n) → Bool) (pm : Reads false (inputBits n x) (shape n)) :
    ∃ (t : ℕ) (r : Strip), outputs n (withZeros (dataLimit n) r) ∧
      (t : ℚ) ≤ rawRate n*(24889/10000 : ℚ)^n ∧
      Flight (runtime n) (allBits n) t (bare n x) (.run (ready [] r)) := by
  obtain ⟨t,r,out,tm,h⟩ := integrated_run n x pm
  obtain ⟨r',a,b⟩ := remove_padding out h
  exact ⟨t,r',a,tm,b⟩

end PolyspacePoset.Store.Physical
