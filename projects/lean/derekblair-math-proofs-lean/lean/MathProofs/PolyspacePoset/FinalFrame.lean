import MathProofs.PolyspacePoset.VisitFrame

/-! A single terminal frame holds the two unary size fields.
Reverse the accumulator while printing it so pushing one bit
per transition loads the entire low-first word for recovery. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def endFrame (s : Sample) :=
  putNat 1 ++ (putNat (coreSize s) ++ putNat (residual s).length)

def finished (s : Sample) (v : Value s) :=
  true::(putNat (coreSize s) ++ (putNat (residual s).length ++ (bits v).reverse))

def completion : Action := fun s a u v =>
  u = putNat (coreSize s) ++ putNat (residual s).length ∧ v = finished s a

theorem reverse_bits {X : Type} {W : Scope X} {u : X → Strip} (h : Marked W u) :
    Marked W (fun i => (u i).reverse) := by
  refine h.pipe (by simp only [List.length_reverse]; exact h.small)
    (p := skip) (.const 1) ?_
  intro i
  rw [List.reverse_reverse]
  exact skip_run _

theorem compile_completion : Compiles completion := by
  intro X W s a u v _ h t g
  obtain ⟨y,r⟩ := (t.eq (fun i => (g i).1)).scalar
  exact mark_eq ((y.marked.cat (r.last.marked.cat (reverse_bits h))).cons true)
    (fun i => (g i).2.symm)

def root (s : Sample) := state (0 : Value s) (queue [opening s] ++ endFrame s)

theorem print_root {X : Type} {W : Scope X} {s : X → Sample}
    (m : Makes W (fun i => (s i).n)) (t : AtField W (fun i => streamFields (s i))) :
    Marked W (fun i => root (s i)) := by
  simp only [streamFields,splitBits,List.append_assoc] at t
  obtain ⟨_,t⟩ := t.scalar
  obtain ⟨k,t⟩ := t.scalar
  obtain ⟨h,t⟩ := t.scalar
  obtain ⟨c,t⟩ := t.keyList
  obtain ⟨r,t⟩ := t.keyList
  have flags := flag_print (s := s) (flags_at m t)
  have e := (empty_keys W).keyList
  have o : Marked W (fun i => (opening (s i)).tape) := by
    simp only [opening,Signed.tape,signedTape,Int.cast_one,List.map_nil]
    exact r.keyList.cat ((marked_fields (one_marked m.precision)).cat
      (e.cat (e.cat (c.keyList.cat flags))))
  have close := (Marked.fixed W (putNat 1)).cat (h.marked.cat k.marked)
  apply mark_eq (print_state (a := fun i => (0 : Value (s i))) (zero_marked m.precision)
    ((o.cons false).cat close))
  intro i
  simp only [root,queue,List.flatMap_cons,List.flatMap_nil,List.append_nil,endFrame]

end Weighted

end PolyspacePoset.Store.Physical.Builder
