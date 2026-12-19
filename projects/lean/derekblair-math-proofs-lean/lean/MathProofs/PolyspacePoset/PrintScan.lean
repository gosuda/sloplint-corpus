import MathProofs.PolyspacePoset.PrintDomain
import MathProofs.PolyspacePoset.PrintAdder

/-! Both exhausted scans test the selected labels. The outer
one accumulates a returned histogram word. The inner one sends
a fork request at the original base. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {n a i : X → ℕ}
  {q o l : ∀ x, DomainList (shape (n x))}

theorem fork_mark (v : Bool) (k : Makes W i) (s : Span W (fun x => ids (q x)))
    (u : Span W (fun x => ids (o x))) (t : Span W (fun x => ids (l x))) :
    Marked W (fun x => putFilter (.fork v (i x) (q x) (o x) (l x))) :=
  (((((Marked.fixed W [v]).cat k.marked).cat s.marked).cat u.marked).cat t.marked).cons true
    |>.cons false

theorem print_inner (v : Bool) (m : Makes W n) (k : Makes W i) (s : Span W (fun x => ids (q x)))
    (u : Span W (fun x => ids (o x))) (t : Span W (fun x => ids (l x))) (b : Makes W a) :
    PrintsAt W (fun x => raw (expand (.scan (.inner v (i x) (q x) (o x)) [] (l x) (a x)))) := by
  have j := b.add m.board
  have f := fork_mark v k s u t
  have yes := pick_ask (l := fun _ => []) f u (Marked.fixed W [false]) b
  exact (s.probe t m s.length.half v _ j).pair (PrintsAt.branch j yes (PrintsAt.fixed W [.empty]))

theorem print_outer (m : Makes W n) (k : Makes W i) (t : Span W (fun x => ids (l x)))
    (b : Makes W a) :
    PrintsAt W (fun x => raw (expand (.scan (.outer (i x)) [] (l x) (a x)))) := by
  have s := span_numbered m
  have w := m.digits
  have j := b.add w
  have y := j.add w
  have r := j.add (w.add w)
  have half := (k.marked.cat (s.minus t).marked).cons false
  have ask := ((((half.cat t.marked).cat y.marked).cons true).cons false).send
  have inputs := (b.transfer j w).pair ask
  have output := (j.adder y r w).pair (r.transfer j w)
  have yes := (inputs.pair output).pair (j.transfer b w)
  exact (s.probe t m m.half false _ j).pair (PrintsAt.branch j yes (PrintsAt.fixed W [.empty]))

end PolyspacePoset.Store.Physical.Builder
