import MathProofs.PolyspacePoset.UnaryLoop

/-! Address and gate printers. Formula compilation uses the
same scratch destinations as the indexed-store compiler. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {W : Scope X} {a b i : X → ℕ} {u v : X → Source}

theorem PrintsAt.pair (p : PrintsAt W u) (q : PrintsAt W v) :
    PrintsAt W (fun x => pairSource (u x) (v x)) := (p.cat q).cons .seq

theorem PrintsAt.branch (h : Makes W i) (p : PrintsAt W u) (q : PrintsAt W v) :
    PrintsAt W (fun x => branchSource (i x) (u x) (v x)) :=
  ((h.address.cat p).cat q).cons .branch

theorem Makes.lit (h : Makes W b) (v : Bool) :
    PrintsAt W (fun x => setSource (b x) (.lit v)) :=
  ((PrintsAt.fixed W [.lit v]).cat h.address).cons .assign

theorem Makes.load (h : Makes W b) (m : Makes W i) :
    PrintsAt W (fun x => setSource (b x) (.load (i x))) :=
  ((m.address.cons .load).cat h.address).cons .assign

theorem Makes.nand (h : Makes W b) (m : Makes W i) (r : Makes W a) :
    PrintsAt W (fun x => setSource (b x) (.nand (i x) (a x))) :=
  (((m.address.cat r.address).cons .nand).cat h.address).cons .assign

def FormulaAt (W : Scope X) (f : X → Formula) :=
  ∀ b, Makes W b → PrintsAt W (fun x => rawCode ((f x).emit (b x)))

variable {f g c : X → Formula}

theorem FormulaAt.const (W : Scope X) (v : Bool) : FormulaAt W (fun _ => .const v) :=
  fun _ h => h.lit v

theorem Makes.bit (h : Makes W i) : FormulaAt W (fun x => .bit (i x)) :=
  fun _ m => m.load h

theorem FormulaAt.neg (h : FormulaAt W f) : FormulaAt W (fun x => .neg (f x)) :=
  fun b m => (h b m).pair (m.nand m m)

theorem FormulaAt.nand (h : FormulaAt W f) (k : FormulaAt W g) :
    FormulaAt W (fun x => .nand (f x) (g x)) :=
  fun b m => ((h b m).pair (k _ m.succ)).pair (m.nand m m.succ)

theorem FormulaAt.conj (h : FormulaAt W f) (k : FormulaAt W g) :
    FormulaAt W (fun x => .conj (f x) (g x)) := (h.nand k).neg

theorem FormulaAt.disj (h : FormulaAt W f) (k : FormulaAt W g) :
    FormulaAt W (fun x => .disj (f x) (g x)) := h.neg.nand k.neg

theorem FormulaAt.odd (h : FormulaAt W f) (k : FormulaAt W g) :
    FormulaAt W (fun x => oddTwo (f x) (g x)) := (h.disj k).conj (h.nand k)

theorem FormulaAt.major (h : FormulaAt W f) (k : FormulaAt W g) (d : FormulaAt W c) :
    FormulaAt W (fun x => majority (f x) (g x) (c x)) :=
  (h.conj k).disj ((h.disj k).conj d)

theorem FormulaAt.select (m : Makes W a) (h : FormulaAt W f) (k : FormulaAt W g) :
    FormulaAt W (fun x => if 0 < a x then f x else g x) := by
  intro b u
  apply (m.printIf (h b u) (k b u)).eq
  intro x
  dsimp only
  split <;> rfl

end PolyspacePoset.Store.Physical.Builder
