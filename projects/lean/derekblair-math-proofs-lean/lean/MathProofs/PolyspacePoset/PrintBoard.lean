import MathProofs.PolyspacePoset.PrintFields

/-! Assemble a board from a uniform program for its value
field. Row addresses use the prescribed stride. The file ends
with a blank region up to and including the sentinel. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev ValueCode := ℕ → ℕ → ℕ → ℕ → Segment

def onKey {n : ℕ} {p : Machine.Matrix n} (f : ValueCode) (k : Index p) :=
  f k.1 (tagCode k.2.1) (tagCode k.2.2.1) k.2.2.2

def pitch (n : ℕ) := stride n (keySize n)

def entry (n : ℕ) (f : ValueCode) (b : ℕ) : RowSource := fun u i x y j =>
  let c := b+u*pitch n
  .seq::pairSource (rawCode (putBits c (headerBits n i x y j)))
    (rawCode (f i x y j (c+(keySize n+1))))

variable {n : ℕ} {p : Machine.Matrix n}

theorem raw_rows (l : List (Index p)) (f : ValueCode) (b : ℕ) :
    rawCode (writeRows n (keySize n) keyBits (onKey f) l b) =
      batch l (fun u k => entry n f b u k.1 (tagCode k.2.1) (tagCode k.2.2.1) k.2.2.2)
      ++ [.empty] := by
  induction l generalizing b with
  | nil => rfl
  | cons k l ih =>
    change pairSource _ (rawCode (writeRows n (keySize n) keyBits (onKey f) l (b+pitch n))) = _
    rw [ih,batch]
    simp only [entry,cat,rawCode,Nat.zero_mul,Nat.add_zero,Nat.succ_mul,
      show ∀ i, b+pitch n+i*pitch n = b+(i*pitch n+pitch n) by intro; omega,
      List.cons_append,List.append_assoc,pairSource]
    rfl

theorem raw_board (q o : DomainList p) (f : ValueCode) (b : ℕ) :
    rawCode (boardWrite q o (onKey f) b) =
      pairSource (table (ids q) o.length (entry n f b) ++ [.empty])
        (rawCode (putBits (b+slots q.length o.length*pitch n)
          (List.replicate ((width n+1)*pitch n-slots q.length o.length*pitch n) false))) := by
  unfold boardWrite fileCode cat
  rw [rawCode,raw_rows,batch_points,points_slots]
  rfl

variable {X : Type} {W : Scope X} {m a : X → ℕ}
  {q o : ∀ x, DomainList (shape (m x))}

theorem Makes.keySize (h : Makes W m) : Makes W (fun x => Store.keySize (m x)) :=
  (Makes.const W 4).mul (((Makes.const W 4).mul h).add (Makes.const W 5))

theorem Makes.pitch (h : Makes W m) : Makes W (fun x => Builder.pitch (m x)) :=
  ((Makes.const W 1).add h.keySize).add h.digits

theorem Makes.width (h : Makes W m) : Makes W (fun x => Machine.width (m x)) :=
  (((Makes.const W 2).mul h).add (Makes.const W 2)).pow 4

theorem Span.boardWrite (s : Span W (fun x => ids (q x))) (t : Span W (fun x => ids (o x)))
    (h : Makes W m) (b : Makes W a) (f : X → ValueCode)
    (g : RowPrinter W (fun x c i u v j => rawCode (f x i u v j c))) :
    PrintsAt W (fun x => rawCode (Store.boardWrite (q x) (o x) (onKey (f x)) (a x))) := by
  simp only [raw_board]
  have len := (s.length.slots t.length).mul h.pitch
  have rest := (((h.width.succ.mul h.pitch).sub len).fill false).code (b.add len)
  refine ((s.table t.length _ ?_).cat (PrintsAt.fixed W [.empty])).pair rest
  intro Y V e d w i u v j hw hi hu hv hj
  have m := h.pull d
  have c := (b.pull d).add (hw.mul m.pitch)
  exact ((m.header c hi hu hv hj).pair (g d (c.add m.keySize.succ) hi hu hv hj)).cons .seq

end PolyspacePoset.Store.Physical.Builder
