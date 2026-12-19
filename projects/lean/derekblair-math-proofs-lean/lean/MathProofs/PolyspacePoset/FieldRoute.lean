import MathProofs.PolyspacePoset.FieldProgram

/-! Combine finite programs on disjoint request families.
Every test is charged for traversing and rewinding its prefix. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {P Q R : Family}

theorem Serves.restrict (a : Serves P) (h : ∀ n r, Q n r → P n r) : Serves Q := by
  obtain ⟨u,pu,p,k⟩ := a
  exact ⟨u,pu,p,fun n r g e => k n r g (h n r e)⟩

theorem Serves.inspect (parser : Prog) (a : Serves P) (b : Serves Q)
    (h : ∀ n r, R n r → ∃ w i v, Copies .left parser w ∧ putTask r = w ++ i::v ∧
      (if i then P n r else Q n r)) : Serves R := by
  obtain ⟨t,pt,p,k⟩ := a
  obtain ⟨u,pu,q,l⟩ := b
  refine ⟨_,route_poly pt pu,inspectAfter parser p q,?_⟩
  intro n r g d
  obtain ⟨w,i,v,c,e,m⟩ := h n r d
  have len := putTask_len g.1 (b := dataLimit n) (by have := g.2; omega)
  unfold Completes
  refine Runs.more (inspect_run (p := p) (q := q) (t := t n+u n) c i e ?_)
    (by unfold fee routeCost; omega)
  cases i
  · exact (show Runs q _ _ _ from l n r g m).more (Nat.le_add_left ..)
  · exact (show Runs p _ _ _ from k n r g m).more (Nat.le_add_right ..)

def flags : ℕ → Prog
  | 0 => skip
  | 1 => bit .left false
  | i+2 => .seq (bit .left false) (flags (i+1))

theorem flags_read (u : Strip) (j : ℕ) (i : Bool) (e : u[j]? = some i) :
    ∃ w v, Copies .left (flags (j+1)) w ∧ u = w ++ v ∧ w.length = j+1 := by
  induction j generalizing u with
  | zero =>
    cases u with
    | nil => contradiction
    | cons a u => exact ⟨[a],u,copies_flag .left a,rfl,rfl⟩
  | succ j ih =>
    cases u with
    | nil => contradiction
    | cons a u =>
      obtain ⟨w,v,c,rfl,len⟩ := ih u e
      exact ⟨[a]++w,v,(copies_flag .left a).cat c,rfl,by simp [len]⟩

theorem flags_before (u : Strip) (j : ℕ) (i : Bool) (e : u[j+1]? = some i) :
    ∃ w v, Copies .left (flags (j+1)) w ∧ u = w ++ i::v := by
  obtain ⟨k,h⟩ := List.getElem?_eq_some_iff.mp e
  obtain ⟨w,v,c,rfl,len⟩ := flags_read u j u[j] (List.getElem?_eq_getElem (by omega))
  rw [← len,List.getElem?_append_right le_rfl,Nat.sub_self] at e
  cases v with
  | nil => contradiction
  | cons x v =>
    simp at e
    exact ⟨w,v,c,by rw [e]⟩

theorem Serves.bitAt (j : ℕ) (a : Serves P) (b : Serves Q)
    (h : ∀ n r, R n r → ∃ i, (putTask r)[j+1]? = some i ∧ (if i then P n r else Q n r)) :
    Serves R := by
  apply Serves.inspect (flags (j+1)) a b
  intro n r d
  obtain ⟨i,e,m⟩ := h n r d
  obtain ⟨w,v,c,u⟩ := flags_before _ _ _ e
  exact ⟨w,i,v,c,u,m⟩

def either (P Q : Family) : Family := fun n r => P n r ∨ Q n r

theorem Serves.orAt (j : ℕ) (a : Serves P) (b : Serves Q)
    (h : ∀ n r, P n r → (putTask r)[j+1]? = some true)
    (k : ∀ n r, Q n r → (putTask r)[j+1]? = some false) :
    Serves (either P Q) := by
  apply Serves.bitAt j a b
  intro n r d
  rcases d with d|d
  · exact ⟨true,h n r d,d⟩
  · exact ⟨false,k n r d,d⟩

end PolyspacePoset.Store.Physical.Builder
