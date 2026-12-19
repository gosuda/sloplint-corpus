import MathProofs.PolyspacePoset.StackTray

/-! The restoring divider uses work stacks for the dividend,
divisor, remainder, quotient, saved divisor and trial difference.
It saves the old remainder on the auxiliary dimension stack and
restores the previous contents at the end of each column. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division

def desk (u y r q t w a : Strip) : File := ⟨a,[],six u y r q t w,[]⟩

def action (u y r q t w a : Edit) : Prog :=
  .atom ⟨.dim,fun _ => {update := edits u y r q t w, dim := a}⟩

theorem action_run (u y r q t w a : Strip) (h i j k l m p : Edit) :
    Runs (action h i j k l m p) (desk u y r q t w a)
      (desk (h.apply u) (i.apply y) (j.apply r) (k.apply q)
        (l.apply t) (m.apply w) (p.apply a)) 1 := by
  apply Runs.one
  simp only [Rule.act,Change.act,desk,apply_edits]
  rfl

def fork (g : Guard) (p : Bool → Prog) := Prog.cond g (p true) (p false)

theorem fork_run {g : Guard} {p : Bool → Prog} {s t : File} {k : ℕ} (b : Bool)
    (e : g.eval s = b) (r : Runs (p b) s t k) : Runs (fork g p) s t (1+k) := by
  cases b
  · exact Runs.no e r
  · exact Runs.yes e r

def shiftIn := Prog.atom ⟨.cell 0,fun x =>
  {update := edits .pop .keep (.push (x.getD false)) (.push false) .keep .keep}⟩

theorem shift_in (u y r q a : Strip) (x : Bool) :
    Runs shiftIn (desk (x::u) y r q [] [] a) (desk u y (x::r) (false::q) [] [] a) 1 := by
  apply Runs.one
  simp only [Rule.act,Change.act,desk,apply_edits]
  rfl

def low (r y c : Bool) := decide ((r.toNat+2-(y.toNat+c.toNat))%2 = 1)
def borrow (r y c : Bool) := decide (r.toNat < y.toNat+c.toNat)

def subBit := fork (high 2) fun r => fork (high 1) fun y => fork (high 3) fun c =>
  .seq (action .keep .pop .pop .pop (.push y) (.push (low r y c)) (.push r))
    (action .keep .keep .keep (.push (borrow r y c)) .keep .keep .keep)

theorem sub_bit (u y r q t w a : Strip) (x b c : Bool) :
    Runs subBit (desk u (b::y) (x::r) (c::q) t w a)
      (desk u y r (borrow x b c::q) (b::t) (low x b c::w) (x::a)) 5 := by
  unfold subBit
  refine fork_run (k := 4) x rfl ?_
  refine fork_run (k := 3) b rfl ?_
  refine fork_run (k := 2) c rfl ?_
  exact Runs.seq (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _) (action_run _ _ _ _ _ _ _ _ _ _ _ _ _ _)

end Division

end PolyspacePoset.Store.Physical.Builder
