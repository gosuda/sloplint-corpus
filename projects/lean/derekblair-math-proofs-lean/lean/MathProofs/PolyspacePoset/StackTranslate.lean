import MathProofs.PolyspacePoset.UniformDevice

/-! A change of stack layout preserves a time bound if each
atomic instruction and each guard commutes with the change.
Only pins reachable by the original program have to agree. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

structure Adapter (w : ℕ) where
  file : File → File
  pin : Pin → Pin
  edit : Change → Change
  sense : ∀ s p, p.need ≤ w → (pin p).sense (file s) = p.sense s
  act : ∀ s c, (edit c).act (file s) = file (c.act s)

variable {w : ℕ} {t : ℕ} {p : Prog} {s r : File}

def Adapter.rule (a : Adapter w) (i : Rule) : Rule := ⟨a.pin i.pin,a.edit ∘ i.select⟩
def Adapter.test (a : Adapter w) (g : Guard) : Guard := ⟨a.pin g.pin,g.test⟩

def Adapter.program (a : Adapter w) : Prog → Prog
  | .atom i => .atom (a.rule i)
  | .seq l r => .seq (a.program l) (a.program r)
  | .cond g l r => .cond (a.test g) (a.program l) (a.program r)
  | .loop g b => .loop (a.test g) (a.program b)

theorem Adapter.guard (a : Adapter w) (g : Guard) (s : File) (h : g.pin.need ≤ w) :
    (a.test g).eval (a.file s) = g.eval s := by
  simp only [Guard.eval,test,a.sense _ _ h]

theorem Runs.translate (h : Runs p s r t) (a : Adapter w) (fit : p.width ≤ w) :
    Runs (a.program p) (a.file s) (a.file r) t := by
  induction h with
  | atom =>
    apply Runs.one
    simp only [Rule.act,Adapter.rule,Function.comp_apply,a.sense _ _ fit,a.act]
  | seq _ _ l r =>
    simp only [Prog.width,max_le_iff] at fit
    exact Runs.seq (l fit.1) (r fit.2)
  | yes e _ l =>
    simp only [Prog.width,max_le_iff] at fit
    exact Runs.yes ((a.guard _ _ fit.1).trans e) (l fit.2.1)
  | no e _ r =>
    simp only [Prog.width,max_le_iff] at fit
    exact Runs.no ((a.guard _ _ fit.1).trans e) (r fit.2.2)
  | exitLoop e =>
    simp only [Prog.width,max_le_iff] at fit
    exact Runs.exitLoop ((a.guard _ _ fit.1).trans e)
  | again e _ _ b l =>
    have m := max_le_iff.mp fit
    exact Runs.again ((a.guard _ _ m.1).trans e) (b m.2) (l fit)
  | more _ le ih => exact (ih fit).more le

end PolyspacePoset.Store.Physical.Builder
