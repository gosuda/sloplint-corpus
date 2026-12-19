import MathProofs.PolyspacePoset.StackRoute

/-! An intervening word can be delayed across a length field,
or copied to a second position. Two reversals preserve its order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def turn := Prog.loop (live 3) (.atom ⟨.cell 3,fun v =>
  { update := edits .keep .keep .keep .pop .keep (.push (v.getD false)) }⟩)

def release (r : Bool) := Prog.loop (live 5) (.atom ⟨.cell 5,fun v =>
  let e := Edit.push (v.getD false)
  { update := edits .keep (if r then .keep else e) (if r then e else .keep)
      .keep .keep .pop }⟩)

def delay (r : Bool) := Prog.seq turn (release r)

variable {n : ℕ} {u a b : Strip}

theorem turn_run (x y : Strip) :
    Runs turn (row n [] u ⟨a,b,x.reverse⟩ 0 y [])
      (row n [] u ⟨a,b,[]⟩ 0 (x.reverse++y) []) (2*x.length+1) := by
  induction x generalizing y with
  | nil => exact Runs.exitLoop rfl
  | cons h x ih =>
    have k := ih (h::y)
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(x.length+1)+1 = 1+1+(2*x.length+1) by omega]
    refine Runs.again ?_ (Runs.one ?_) k
    · change ((x.reverse++[h]).reverse.head?).isSome = true
      rw [List.reverse_append]
      rfl
    · simp only [Rule.act,Change.act,row,Pin.sense,List.reverse_append,List.reverse_reverse,
        List.reverse_cons,List.reverse_nil,List.nil_append,List.singleton_append,apply_edits]
      rfl

def deliver (r : Bool) (a b x : Strip) : Tray :=
  if r then ⟨a,b++x,[]⟩ else ⟨a++x,b,[]⟩

theorem release_run (r : Bool) (x a b : Strip) :
    Runs (release r) (row n [] u ⟨a,b,[]⟩ 0 x [])
      (stage n u (deliver r a b x) 0) (2*x.length+1) := by
  induction x generalizing a b with
  | nil =>
    simp only [deliver,List.append_nil,ite_self]
    exact Runs.exitLoop rfl
  | cons h x ih =>
    rw [List.length_cons,show 2*(x.length+1)+1 = 1+1+(2*x.length+1) by omega]
    cases r
    · have k := ih (a++[h]) b
      simp only [deliver,Bool.false_eq_true,ite_false,List.append_assoc,List.singleton_append] at k ⊢
      refine Runs.again rfl (Runs.one ?_) k
      simp only [Rule.act,Change.act,row,Pin.sense,Bool.false_eq_true,ite_false,apply_edits,
        List.reverse_append,List.reverse_cons,List.reverse_nil,List.nil_append,List.singleton_append]
      rfl
    · have k := ih a (b++[h])
      simp only [deliver,ite_true,List.append_assoc,List.singleton_append] at k ⊢
      refine Runs.again rfl (Runs.one ?_) k
      simp only [Rule.act,Change.act,row,Pin.sense,ite_true,apply_edits,List.reverse_append,
        List.reverse_cons,List.reverse_nil,List.nil_append,List.singleton_append]
      rfl

theorem delay_run (r : Bool) (x : Strip) :
    Runs (delay r) (stage n u ⟨a,b,x⟩ 0)
      (stage n u (deliver r a b x) 0) (4*x.length+2) := by
  have h := turn_run (n := n) (u := u) (a := a) (b := b) x.reverse []
  rw [List.reverse_reverse,List.append_nil,List.length_reverse] at h
  exact (Runs.seq h (release_run r x a b)).more (by omega)

end PolyspacePoset.Store.Physical.Builder
