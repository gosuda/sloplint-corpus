import MathProofs.PolyspacePoset.PrintGates

/-! Split a nested disjunction at its recursive occurrence.
Its initial fragments are emitted in column order, and the
closing NAND assignments in reverse column order. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def nonzeroOpen (a b : ℕ) : Source :=
  [.seq,.seq] ++ rawCode ((Formula.neg (.bit a)).emit b) ++ [.seq]

def nonzeroClose (b : ℕ) : Source :=
  setSource (b+1) (.nand (b+1) (b+1)) ++ setSource b (.nand b (b+1))

theorem raw_nonzero (a b k : ℕ) : rawCode ((nonzero a k).emit b) =
    pieces k (fun i => nonzeroOpen (a+i) (b+i)) ++ setSource (b+k) (.lit false) ++
      backs k (fun i => nonzeroClose (b+i)) := by
  induction k generalizing a b with
  | zero => simp [pieces,backs,nonzero,Formula.emit,rawCode]
  | succ k ih =>
    change pairSource (pairSource (rawCode ((Formula.neg (.bit a)).emit b))
      (pairSource (rawCode ((nonzero (a+1) k).emit (b+1)))
        (setSource (b+1) (.nand (b+1) (b+1))))) (setSource b (.nand b (b+1))) = _
    rw [ih,pieces_succ,backs_succ]
    simp only [nonzeroOpen,nonzeroClose,pairSource,List.append_assoc,List.cons_append,
      List.nil_append,Nat.add_zero,show ∀ x i : ℕ, x+1+i = x+(i+1) by intros; omega]

variable {X : Type} {W : Scope X} {a b k : X → ℕ}

theorem Makes.nonzero (ha : Makes W a) (hb : Makes W b) (hk : Makes W k) :
    PrintsAt W (fun x => rawCode ((Store.nonzero (a x) (k x)).emit (b x))) := by
  simp only [raw_nonzero]
  refine PrintsAt.cat (PrintsAt.cat (hk.loop _ ?_) ((hb.add hk).lit false))
    (hk.reverseLoop _ ?_)
  · intro c hc
    have e := binding hc k
    have i := hk.index c
    exact ((PrintsAt.fixed _ [.seq,.seq]).cat
      (((ha.pull e).add i).bit.neg _ ((hb.pull e).add i))).cat (PrintsAt.fixed _ [.seq])
  · intro c hc
    have u := (hb.pull (binding hc k)).add (hk.reverseIndex hc)
    exact (u.succ.nand u.succ u.succ).cat (u.nand u u.succ)

end PolyspacePoset.Store.Physical.Builder
