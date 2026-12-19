import MathProofs.PolyspacePoset.BoardBatch

/-! Literal runs in a board header. Account for each actual
field length, even when a value exceeds the nominal width. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def putStream : ℕ → Strip → Source
  | _,[] => []
  | b,v::l => .seq::(setSource b (.lit v) ++ putStream (b+1) l)

theorem stream_append (b : ℕ) (u v : Strip) :
    putStream b (u++v) = putStream b u ++ putStream (b+u.length) v := by
  induction u generalizing b with
  | nil => rfl
  | cons a u ih =>
    rw [List.cons_append,putStream,putStream,ih,List.length_cons,List.cons_append,List.append_assoc,
      show b+1+u.length = b+(u.length+1) by omega]

theorem stream_raw (b : ℕ) (u : Strip) :
    rawCode (putBits b u) = putStream b u ++ [.empty] := by
  induction u generalizing b with
  | nil => rfl
  | cons a u ih =>
    change pairSource (setSource b (.lit a)) (rawCode (putBits (b+1) u)) = _
    rw [ih,putStream,List.cons_append,List.append_assoc]
    rfl

theorem stream_rep (b k : ℕ) (v : Bool) :
    putStream b (List.replicate k v) =
      pieces k (fun i => .seq::setSource (b+i) (.lit v)) := by
  induction k generalizing b with
  | zero => rfl
  | succ k ih =>
    rw [List.replicate_succ,putStream,pieces_succ,ih]
    simp only [List.cons_append,Nat.add_zero,show ∀ i, b+1+i = b+(i+1) by intros; omega]

structure Writes {X : Type} (W : Scope X) (u : X → Strip) : Prop where
  len : Makes W (fun x => (u x).length)
  run : ∀ {a}, Makes W a → PrintsAt W (fun x => putStream (a x) (u x))

variable {X : Type} {W : Scope X} {u v : X → Strip} {a n i j k d : X → ℕ}

theorem Writes.cat (h : Writes W u) (g : Writes W v) : Writes W (fun x => u x++v x) := by
  refine ⟨(h.len.add g.len).eq (by simp),?_⟩
  intro b m
  simp only [stream_append]
  exact (h.run m).cat (g.run (m.add h.len))

theorem Writes.code (h : Writes W u) (m : Makes W a) :
    PrintsAt W (fun x => rawCode (putBits (a x) (u x))) := by
  simp only [stream_raw]
  exact (h.run m).cat (PrintsAt.fixed W _)

theorem Makes.fill (m : Makes W i) (v : Bool) : Writes W (fun x => List.replicate (i x) v) := by
  refine ⟨m.eq (by simp),?_⟩
  intro b p
  simp only [stream_rep]
  refine m.loop _ ?_
  intro c hc
  exact (((p.pull (binding hc i)).add (m.index c)).lit v).cons .seq

theorem Makes.fixedField (m : Makes W n) (h : Makes W i) :
    Writes W (fun x => fieldBits (n x) (i x)) :=
  (h.fill true).cat (((((Makes.const W 4).mul m).add (Makes.const W 5)).sub h).fill false)

def headerBits (n i j k d : ℕ) := true::(fieldBits n i ++ (fieldBits n j ++
  (fieldBits n k ++ fieldBits n d)))

theorem Makes.header (m : Makes W n) (b : Makes W a) (hi : Makes W i) (hj : Makes W j)
    (hk : Makes W k) (hd : Makes W d) :
    PrintsAt W (fun x => rawCode (putBits (a x) (headerBits (n x) (i x) (j x) (k x) (d x)))) :=
  (((Makes.const W 1).fill true).cat ((m.fixedField hi).cat ((m.fixedField hj).cat
    ((m.fixedField hk).cat (m.fixedField hd))))).code b

end PolyspacePoset.Store.Physical.Builder
