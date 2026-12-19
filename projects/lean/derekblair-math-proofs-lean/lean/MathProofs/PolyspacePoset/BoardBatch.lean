import MathProofs.PolyspacePoset.RowBatch

/-! Four nested loops visit the file keys in the same
order as the abstract product. Zero denotes a missing endpoint. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev RowSource := ℕ → ℕ → ℕ → ℕ → ℕ → Source

def table (l : List ℕ) (o : ℕ) (f : RowSource) :=
  let t := l.length+1
  let w := l.length+o+1
  pieces (o+1) fun i => tagBatch l fun a x => tagBatch l fun b y =>
    pieces w fun j => f (i*(t*(t*w))+(a*(t*w)+(b*w+j))) i x y j

theorem batch_points {n : ℕ} {p : Machine.Matrix n} (q o : DomainList p) (f : RowSource) :
    batch (points q o) (fun i k => f i k.1 (tagCode k.2.1) (tagCode k.2.2.1) k.2.2.2) =
    table (ids q) o.length f := by
  simp only [points,rowKeys,batch_product,batch_range,← batch_tags,List.length_product,
    List.length_range,table,ids_length]
  simp only [tags,List.length_cons,List.length_map]

def slots (l o : ℕ) := (o+1)*((l+1)*((l+1)*(l+o+1)))

theorem points_slots {n : ℕ} {p : Machine.Matrix n} (q o : DomainList p) :
    (points q o).length = slots q.length o.length := by
  simp only [points,rowKeys,tags,slots,List.length_product,List.length_cons,
    List.length_map,List.length_range]

variable {X : Type} {W : Scope X} {l : X → List ℕ} {o : X → ℕ}

theorem Makes.slots {k : X → ℕ} (h : Makes W k) (m : Makes W o) :
    Makes W (fun x => Builder.slots (k x) (o x)) :=
  m.succ.mul (h.succ.mul (h.succ.mul (h.add m).succ))

def RowPrinter (W : Scope X) (f : X → RowSource) :=
  ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
    ∀ {u i a b j : Y → ℕ}, Makes V u → Makes V i → Makes V a → Makes V b → Makes V j →
      PrintsAt V (fun y => f (e y) (u y) (i y) (a y) (b y) (j y))

theorem Span.table (s : Span W l) (m : Makes W o) (f : X → RowSource) (h : RowPrinter W f) :
    PrintsAt W (fun x => Builder.table (l x) (o x) (f x)) := by
  unfold Builder.table
  refine m.succ.loop _ ?_
  intro c hc
  have e := binding hc (fun x => o x+1)
  refine (s.pull e).tagBatch _ ?_
  intro Y V d g a x ha hx
  have k := e.thenOn g
  refine (s.pull k).tagBatch _ ?_
  intro Z U r v b y hb hy
  have w := s.len.add m |>.succ
  have p := k.thenOn v
  refine (w.pull p).loop _ ?_
  intro t ht
  have z := binding ht (fun y => (l ((d (r y)).1)).length+o ((d (r y)).1)+1)
  have d := p.thenOn z
  have len := s.len.succ.pull d
  have width := w.pull d
  have i := (m.succ.index c).pull ((g.thenOn v).thenOn z)
  have j := (w.pull p).index t
  exact h d ((i.mul (len.mul (len.mul width))).add
    (((ha.pull (v.thenOn z)).mul (len.mul width)).add (((hb.pull z).mul width).add j)))
    i (hx.pull (v.thenOn z)) (hy.pull z) j

end PolyspacePoset.Store.Physical.Builder
