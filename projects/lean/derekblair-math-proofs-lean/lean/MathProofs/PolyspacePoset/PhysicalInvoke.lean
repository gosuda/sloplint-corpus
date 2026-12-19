import MathProofs.PolyspacePoset.LocalTape

/-! A request consumes its argument one bit at a time. The
producer sees these bits in reverse order and returns a reversed
script. Pushing that script preserves the suspended suffix. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

variable {f : Supply} {w k d e u : ℕ} {t x : Script} {q r : Strip} {m z : Memory}

theorem install (l : Script) (h : t.length+l.length+r.length ≤ w) :
    Path f w l.length (feeding t l r) (ready (l.reverse++t) r) := by
  induction l generalizing t with
  | nil => exact .done h
  | cons a l ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append]
    rw [List.length_cons] at h
    exact (ih (t := a::t) (by rw [List.length_cons]; omega)).before
      (by rw [feeding_slots,List.length_cons]; omega)
      (by rcases t with _|⟨o,t⟩; · rfl
          cases o <;> rfl) rfl

theorem arguments (q l : Strip) (h : q.length+t.length+l.length+r.length ≤ w) :
    Path f w q.length (active (q.map Op.arg ++ t) l r false)
      (active t (q.reverse ++ l) r false) := by
  induction q generalizing l with
  | nil =>
    rw [List.length_nil,Nat.zero_add] at h
    exact .done h
  | cons a q ih =>
    rw [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append,
      List.map_cons,List.cons_append]
    rw [List.length_cons] at h
    exact (ih (a::l) (by rw [List.length_cons]; omega)).before
      (by rw [active_slots,List.length_cons,List.length_append,List.length_map]; omega) rfl rfl

theorem receive (ok : f.valid q.reverse) (get : f.issue q.reverse = x.reverse)
    (size : q.length+1+t.length+r.length ≤ w) (next : x.length+t.length+r.length ≤ w) :
    Path f w ((invoke q).length+x.length) (ready (invoke q++t) r) (ready (x++t) r) := by
  have i := install (f := f) (t := t) (r := r) (w := w) x.reverse
    (by rw [List.length_reverse]; omega)
  rw [List.length_reverse,List.reverse_reverse] at i
  have j : Path f w (x.length+1) (active (.request::t) q.reverse r false)
      (ready (x++t) r) := by
    refine .next (by rw [active_slots,List.length_reverse,List.length_cons]; omega) ok ?_
    change Path f w _ (feeding t (f.issue q.reverse) r) _
    rwa [get]
  have a := arguments (f := f) (t := .request::t) (r := r) (w := w) q []
    (by rw [List.length_cons,List.length_nil]; omega)
  rw [List.append_nil] at a
  rw [invoke_length,invoke,List.append_assoc,List.singleton_append]
  exact (a.trans j).more (by omega)

theorem invoke_exec (ok : f.valid q.reverse) (get : f.issue q.reverse = x.reverse)
    (size : x.length ≤ e) (h : Execute f k d x m z u) :
    Execute f k (e+d) (invoke q) m z (2*e+u) := by
  intro w t hw
  rw [invoke_length] at hw
  have a := receive (t := t) (r := dataBits k m) (w := w) ok get
    (by rw [data_length]; omega) (by rw [data_length]; omega)
  exact (a.trans (h w t (by omega))).more (by omega)

end PolyspacePoset.Store.Physical
