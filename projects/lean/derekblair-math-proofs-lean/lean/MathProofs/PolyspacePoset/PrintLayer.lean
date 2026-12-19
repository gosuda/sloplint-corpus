import MathProofs.PolyspacePoset.PrintAsk

/-! Produce the table of updated scores, followed by the
nested lookups. Each lookup reads the preceding board. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {n i j a b : X → ℕ} {q : ∀ x, Domain (n x)}
  {k : ∀ x, EntryKey (n x)} {f : ∀ x, Ask (shape (n x))}

theorem AskAt.table (u : AskAt W f) (m : Makes W n) (s : Span W (fun x => ids (q x)))
    (l : Makes W i) (h : Makes W b) :
    PrintsAt W (fun x => rawCode (rowTable (q x) (i x) (f x) (b x))) := by
  simp only [rowTable,raw_file,row_count]
  refine ((s.rowKeys l _ ?_).cat (PrintsAt.fixed W [.empty])).pair
    (m.padding m.keySize m.width (s.length.keyCount l) h)
  intro Y V e r d y a k
  have t := m.pull r
  have c := (h.pull r).add (a.mul t.pitch)
  have top := t.header c (Makes.zero V) k.first k.last k.score
  exact (top.pair ((u.bump m l).run r k (c.add t.keySize.succ))).cons .seq

def layerHead {n : ℕ} {p : Machine.Matrix n} (l : DomainList p) (i a b : ℕ) : Source :=
  .seq::(rawCode (rowTable l i (rowRead a) b) ++ [.seq])

def layerTail (n b : ℕ) := rawCode (transfer (b+boardBits n) b (digits n))

theorem layer_read {n : ℕ} {p : Machine.Matrix n} (q : DomainList p)
    (i j a : ℕ) (k : Key (Point p)) :
    let w := boardBits n
    rawCode (layersCode q i j (rowRead a) k (a+w)) =
      pieces j (fun t => layerHead q (i+(j-1-t)) (a+t*w) (a+t*w+w)) ++
      (rawCode (rowRead (a+j*w) k (a+j*w+w)) ++ backs j (fun t => layerTail n (a+t*w+w))) := by
  dsimp only
  induction j generalizing a with
  | zero => simp [pieces,backs,layersCode]
  | succ j ih =>
    change pairSource (rawCode (rowTable q (i+j) (rowRead a) (a+boardBits n)))
      (pairSource (rawCode (layersCode q i j (rowRead (a+boardBits n)) k (a+boardBits n+boardBits n)))
        (layerTail n (a+boardBits n))) = _
    rw [ih,pieces_succ,backs_succ]
    simp only [layerHead,pairSource,List.cons_append,List.nil_append,List.append_assoc,
      Nat.zero_mul,Nat.add_zero,Nat.add_sub_cancel,Nat.sub_zero,Nat.succ_mul]
    simp only [Nat.sub_sub,add_assoc,add_comm]

theorem Span.layersRead (s : Span W (fun x => ids (q x))) (m : Makes W n)
    (d : Makes W i) (u : Makes W j) (h : Makes W a) (r : KeyAt W k) :
    PrintsAt W (fun x => rawCode (layersCode (q x) (i x) (j x) (rowRead (a x))
      (k x) (a x+boardBits (n x)))) := by
  simp only [layer_read]
  have w := m.board
  have last := h.add (u.mul w)
  have mid := (AskAt.read m last).run (.refl W) r (last.add w)
  refine PrintsAt.cat (u.loop _ ?_) (mid.cat (u.reverseLoop _ ?_))
  · intro c hc
    have e := binding hc j
    have hn := m.pull e
    have addr := (h.pull e).add ((u.index c).mul hn.board)
    have step := (d.pull e).add (u.reverseIndex hc)
    exact (((AskAt.read hn addr).table hn (s.pull e) step (addr.add hn.board)).cat
      (PrintsAt.fixed _ [.seq])).cons .seq
  intro c hc
  have e := binding hc j
  have hn := m.pull e
  have addr := ((h.pull e).add ((u.reverseIndex hc).mul hn.board)).add hn.board
  exact (addr.add hn.board).transfer addr hn.digits

theorem AskAt.layers (p : AskAt W f) (m : Makes W n) (s : Span W (fun x => ids (q x)))
    (l : Makes W i) (u : Makes W j) :
    AskAt W (fun x => layersCode (q x) (i x) (j x) (f x)) := by
  constructor
  intro Y V e r k g b h
  have d := (u.pull r).sub (Makes.const V 1)
  have a := m.pull r
  have t := s.pull r
  have x := l.pull r
  have first := (p.pull r).table a t (x.add d) h
  have more := t.layersRead a x d h g
  have tail := (h.add a.board).transfer h a.digits
  apply ((u.pull r).printIf (first.pair (more.pair tail)) (p.run r g h)).eq
  intro y
  dsimp only
  cases j (e y) <;> rfl

end PolyspacePoset.Store.Physical.Builder
