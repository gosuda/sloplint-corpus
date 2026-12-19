import MathProofs.PolyspacePoset.SignedOpening

/-! Along a depth-first scan each descent replaces one entry
by at most six. For every suffix the number of records below
its first entry is bounded by five times the depth of that
entry. The invariant also survives popping a leaf. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

variable {s : Sample} {p : Signed s} {l : List (Signed s)}

def Stacked : List (Signed s) → Prop
  | [] => True
  | p::l => p.safe ∧ l.length+5*p.rest.length ≤ 5*s.n ∧ Stacked l

theorem stack_open (s : Sample) : Stacked [opening s] := by
  have h := opening_safe s
  have g := Signed.remaining h
  exact ⟨h,by simp only [List.length_nil]; omega,trivial⟩

theorem Signed.arity (p : Signed s) : p.children.length ≤ 6 := by
  unfold children
  cases p.rest with
  | nil => exact Nat.zero_le _
  | cons a l => cases a <;> simp [termsFor]

theorem Stacked.step (h : Stacked (p::l)) : Stacked (p.children++l) := by
  obtain ⟨a,b,c⟩ := h
  suffices e : ∀ r : List (Signed s), r ⊆ p.children → r.length ≤ 6 → Stacked (r++l) from
    e p.children (by intro i g; exact g) p.arity
  intro r
  induction r with
  | nil => exact fun _ _ => c
  | cons q r ih =>
    intro sub len
    obtain ⟨d,k⟩ := Signed.safe_child a (sub (List.mem_cons_self ..))
    rw [List.length_cons] at len
    exact ⟨d,by change (r++l).length + _ ≤ _; rw [List.length_append]; omega,
      ih (fun _ g => sub (List.mem_cons_of_mem _ g)) (by omega)⟩

theorem Stacked.count (h : Stacked l) : l.length ≤ 5*s.n+1 := by
  cases l with
  | nil => exact Nat.zero_le _
  | cons p l =>
    have := h.2.1
    rw [List.length_cons]
    omega

def queued (l : List (Signed s)) := l.flatMap fun q => pendingCall q.tape

theorem Stacked.length (h : Stacked l) :
    (queued l).length ≤ l.length*(signedSize s.n+2) := by
  induction l with
  | nil => simp [queued]
  | cons q l ih =>
    have k := ih h.2.2
    have a := Signed.size h.1
    change (pendingCall q.tape++queued l).length ≤ _
    simp only [pendingCall,List.length_cons,List.length_append,List.length_map,List.length_nil,
      Nat.succ_mul]
    omega

end PolyspacePoset.Store.Physical.Builder
