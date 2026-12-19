import MathProofs.PolyspacePoset.StackTray

/-! Serialize completed child words, last child first since the
device pushes marks onto the front of its output. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def mark (m : Mark) : Prog := .atom ⟨.dim,fun _ => {put := some m}⟩

theorem mark_run (m : Mark) (s : File) : Runs (mark m) s {s with out := m::s.out} 1 :=
  Runs.atom

def drain (r : Bool) : Prog :=
  let i := if r then 2 else 1
  .loop (live i) (.atom ⟨.cell i,fun v =>
    { update := edits .keep (if r then .keep else .pop) (if r then .pop else .keep)
        .keep .keep .keep, put := some (.bit (v.getD false)) }⟩)

def send (r : Bool) := Prog.seq (mark .endArg) (.seq (drain r) (mark .call))

def endTray (r : Bool) (a x : Strip) : Tray :=
  if r then ⟨a,x,[]⟩ else ⟨x,a,[]⟩

def endRow (n : ℕ) (r : Bool) (a x : Strip) (z : Source) :=
  row n [] [] (endTray r a x) 0 [] z

theorem drain_run (n : ℕ) (r : Bool) (a x : Strip) (z : Source) :
    Runs (drain r) (endRow n r a x.reverse z)
      (endRow n r a [] (x.reverse.map Mark.bit ++ z)) (2*x.length+1) := by
  induction x generalizing z with
  | nil =>
    cases r <;> exact Runs.exitLoop rfl
  | cons h x ih =>
    have k := ih (.bit h::z)
    rw [List.reverse_cons,List.map_append,List.map_cons,List.map_nil,List.append_assoc,
      List.singleton_append,List.length_cons,show 2*(x.length+1)+1 = 1+1+(2*x.length+1) by omega]
    cases r <;> refine Runs.again ?_ (Runs.one ?_) k
    all_goals
      simp only [live,Guard.eval,Rule.act,Change.act,Pin.sense,endRow,endTray,row,ite_true,
        Bool.false_eq_true,ite_false,List.reverse_append,List.reverse_reverse,List.reverse_cons,
        List.reverse_nil,List.nil_append,List.singleton_append,apply_edits]
      rfl

theorem send_run (n : ℕ) (r : Bool) (a x : Strip) (z : Source) :
    Runs (send r) (endRow n r a x z) (endRow n r a [] (sendSource x ++ z))
      (2*x.length+3) := by
  have h := drain_run n r a x.reverse (.endArg::z)
  rw [List.reverse_reverse,List.length_reverse] at h
  simp only [sendSource,List.cons_append,List.append_assoc,List.nil_append]
  rw [show 2*x.length+3 = 1+(2*x.length+1+1) by omega]
  exact Runs.seq (mark_run .endArg (endRow n r a x z)) (Runs.seq h (mark_run .call _))

theorem send_one (n : ℕ) (a : Strip) :
    Runs (send false) (stage n [] ⟨a,[],[]⟩ 0) (blank n [] (sendSource a))
      (2*a.length+3) := by
  have h := send_run n false [] a []
  rw [List.append_nil] at h
  rw [← row_blank]
  exact h

def sendPair := Prog.seq (send true) (.seq (send false) (mark .seq))

theorem send_pair (n : ℕ) (a b : Strip) :
    Runs sendPair (stage n [] ⟨a,b,[]⟩ 0) (blank n [] (pairSource (sendSource a) (sendSource b)))
      (2*a.length+2*b.length+7) := by
  have h := send_run n true a b []
  rw [List.append_nil] at h
  rw [← row_blank]
  exact (Runs.seq h (Runs.seq (send_run n false [] a (sendSource b))
    (mark_run .seq _))).more (by omega)

end PolyspacePoset.Store.Physical.Builder
