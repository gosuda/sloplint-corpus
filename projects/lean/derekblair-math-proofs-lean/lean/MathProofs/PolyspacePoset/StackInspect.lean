import MathProofs.PolyspacePoset.StackTags

/-! Destructive parsing gives a nondestructive test by
returning the saved prefix before entering either branch. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def rewind := Prog.loop (live 1) (.atom ⟨.cell 1,fun v =>
  { update := edits (.push (v.getD false)) .pop .keep .keep .keep .keep }⟩)

theorem rewind_run (n : ℕ) (x u : Strip) :
    Runs rewind (stage n u ⟨x.reverse,[],[]⟩ 0) (start n (x.reverse++u)) (2*x.length+1) := by
  induction x generalizing u with
  | nil => exact Runs.exitLoop rfl
  | cons b x ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,
      show 2*(x.length+1)+1 = 1+1+(2*x.length+1) by omega]
    refine Runs.again ?_ (Runs.one ?_) (ih (b::u))
    · change ((x.reverse++[b]).reverse.head?).isSome = true
      rw [List.reverse_append]
      rfl
    · simp only [Rule.act,Change.act,stage,row,Pin.sense,List.reverse_append,List.reverse_reverse,
        List.reverse_cons,List.reverse_nil,List.nil_append,List.singleton_append,apply_edits]
      rfl

def inspectAfter (parser p q : Prog) :=
  Prog.seq parser (.cond (high 0) (.seq rewind p) (.seq rewind q))

def fee (u : Strip) := 6*u.length+2

variable {n t : ℕ} {u v w : Strip} {z : Source} {p q parser : Prog}

theorem inspect_run (a : Copies .left parser w) (b : Bool) (e : u = w++b::v)
    (r : Runs (if b then p else q) (start n u) (blank n [] z) t) :
    Runs (inspectAfter parser p q) (start n u) (blank n [] z) (fee u+t) := by
  subst u
  have f := a n (b::v) {}
  have g := rewind_run n w.reverse (b::v)
  rw [List.reverse_reverse,List.length_reverse] at g
  cases b
  · exact (Runs.seq f (Runs.no (g := high 0) rfl (Runs.seq g r))).more
      (by simp only [fee,List.length_append]; omega)
  · exact (Runs.seq f (Runs.yes (g := high 0) rfl (Runs.seq g r))).more
      (by simp only [fee,List.length_append]; omega)

def tagPair := Prog.seq (bit .left false) (bit .left false)

theorem two_bits (a b : Bool) : Copies .left tagPair [a,b] :=
  (copies_flag .left a).cat (copies_flag .left b)

def splitTag (core terminal scan pick : Prog) :=
  Prog.cond (high 0) (inspectAfter (bit .left false) pick scan)
    (inspectAfter (bit .left false) terminal core)

theorem split_run (core terminal scan pick : Prog) (a b : Bool) (v : Strip)
    (e : u = a::b::v)
    (r : Runs (if a then (if b then pick else scan) else (if b then terminal else core))
      (start n u) (blank n [] z) t) :
    Runs (splitTag core terminal scan pick) (start n u) (blank n [] z) (1+(fee u+t)) := by
  subst u
  cases a
  · exact Runs.no rfl (inspect_run (copies_flag .left false) b (v := v) rfl r)
  · exact Runs.yes rfl (inspect_run (copies_flag .left true) b (v := v) rfl r)

end PolyspacePoset.Store.Physical.Builder
