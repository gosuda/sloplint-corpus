import MathProofs.PolyspacePoset.PrintWires

/-! Construct the enclosed bit string for a recursive call.
The two possible successors of a filter differ only by an
appended label and the corresponding length field. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def Marked {X : Type} (W : Scope X) (u : X → Strip) :=
  PrintsAt W (fun x => (u x).map Mark.bit)

variable {X : Type} {W : Scope X} {n a : X → ℕ}
  {l : ∀ x, DomainList (shape (n x))} {z : ∀ x, Point (shape (n x))}
  {u v : X → Strip}

theorem Marked.fixed (W : Scope X) (u : Strip) : Marked W (fun _ => u) := PrintsAt.fixed W _

theorem Marked.cat (h : Marked W u) (k : Marked W v) : Marked W (fun x => u x ++ v x) := by
  simp only [Marked,List.map_append]
  exact PrintsAt.cat h k

theorem Marked.cons (b : Bool) (h : Marked W u) : Marked W (fun x => b::u x) :=
  PrintsAt.cons (.bit b) h

theorem Marked.send (h : Marked W u) : PrintsAt W (fun x => sendSource (u x)) :=
  (PrintsAt.cat h (PrintsAt.fixed W [.endArg])).cons .call

theorem Makes.marked (h : Makes W a) : Marked W (fun x => putNat (a x)) := h.address

theorem Span.payload (s : Span W (fun x => ids (l x))) :
    Marked W (fun x => labelFields (l x)) := by
  have h := s.len.loop (fun x j => address (nth (ids (l x)) j+1)) (fun b hb =>
    (s.read (binding hb _) (s.len.index b) (fun y => y.2.isLt)).succ.address)
  apply h.eq
  intro x
  have e := congrArg (fun r : List ℕ => r.flatMap (fun i => address (i+1))) (recover_list (ids (l x)))
  rw [raw_labels]
  simp only [List.flatMap_map] at e
  exact e

theorem Span.marked (s : Span W (fun x => ids (l x))) :
    Marked W (fun x => putDomain (l x)) := s.length.marked.cat s.payload

theorem Span.snoc (s : Span W (fun x => ids (l x))) (m : Makes W (fun x => (z x).index.val)) :
    Marked W (fun x => putDomain (l x ++ [z x])) := by
  have h := s.length.succ.marked.cat (s.payload.cat m.succ.marked)
  apply PrintsAt.eq h
  intro x
  simp [putDomain,field_labels,ids,fieldsOf]

theorem scan_ask {c : ∀ x, ScanKind (shape (n x))} (hc : Marked W (fun x => putKind (c x)))
    (s : Span W (fun x => ids (l x))) (m : Makes W a) :
    PrintsAt W (fun x => raw (.ask (.scan (c x) (l x) [] (a x)))) :=
  ((((hc.cat s.marked).cat (Marked.fixed W [false])).cat m.marked).cons false).cons true |>.send

theorem pick_ask {f : ∀ x, Filter (shape (n x))} {q : ∀ x, DomainList (shape (n x))}
    (hf : Marked W (fun x => putFilter (f x))) (s : Span W (fun x => ids (q x)))
    (k : Marked W (fun x => putDomain (l x))) (m : Makes W a) :
    PrintsAt W (fun x => raw (.ask (.pick (f x) (q x) (l x) (a x)))) :=
  ((((hf.cat s.marked).cat k).cat m.marked).cons true).cons true |>.send

theorem print_pick {f : ∀ x, Filter (shape (n x))} {q : ∀ x, DomainList (shape (n x))}
    (hf : Marked W (fun x => putFilter (f x))) (off : Makes W (fun x => (f x).offset))
    (test : FormulaAt W (fun x => (f x).wire (z x)))
    (s : Span W (fun x => ids (z x :: q x))) (t : Span W (fun x => ids (l x)))
    (m : Makes W a) :
    PrintsAt W (fun x => raw (expand (.pick (f x) (z x :: q x) (l x) (a x)))) := by
  have hd : Makes W (fun x => (z x).index.val) :=
    s.get (Makes.zero W) (fun x => by simp)
  have tail : Span W (fun x => ids (q x)) := s.tail
  have i := m.add off
  exact (test _ i).pair (PrintsAt.branch i
    (pick_ask (l := fun x => l x++[z x]) hf tail (t.snoc hd) m)
    (pick_ask hf tail t.marked m))

end PolyspacePoset.Store.Physical.Builder
