import MathProofs.PolyspacePoset.StackTray

/-! Route a bit to one or several stacks. Runs use the same
program for all lengths of a field and all input dimensions. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

inductive Route
  | drop
  | left
  | right
  | both
  | late
  | save

def Route.add (d : Route) (t : Tray) (v : Strip) : Tray :=
  match d with
  | .drop => t
  | .left => { t with left := t.left ++ v }
  | .right => { t with right := t.right ++ v }
  | .both => { t with left := t.left ++ v, right := t.right ++ v }
  | .late => { t with late := t.late ++ v }
  | .save => { t with left := t.left ++ v, late := t.late ++ v }

theorem Route.nil (d : Route) (t : Tray) : d.add t [] = t := by
  cases d <;> simp [Route.add]

theorem Route.append (d : Route) (t : Tray) (u v : Strip) :
    d.add (d.add t u) v = d.add t (u++v) := by
  cases d <;> simp [Route.add,List.append_assoc]

def Route.edit (b : Bool) (u x k : Edit) : Route → ℕ → Edit
  | .drop => edits u .keep .keep x k .keep
  | .left => edits u (.push b) .keep x k .keep
  | .right => edits u .keep (.push b) x k .keep
  | .both => edits u (.push b) (.push b) x k .keep
  | .late => edits u .keep .keep (.push b) k .keep
  | .save => edits u (.push b) .keep (.push b) k .keep

def countEdit (c : Bool) : Edit := if c then .push true else .keep
def bump (c : Bool) (k : ℕ) := if c then k+1 else k

def bit (d : Route) (c : Bool) : Prog :=
  .atom ⟨.cell 0,fun b => {update := d.edit (b.getD false) .pop .keep (countEdit c)}⟩

def insertBit (d : Route) (v : Bool) : Prog :=
  .atom ⟨.dim,fun _ => {update := d.edit v .keep .keep .keep}⟩

variable {n k : ℕ} {t : Tray} {u : Strip}

theorem bit_run (d : Route) (c v : Bool) :
    Runs (bit d c) (stage n (v::u) t k) (stage n u (d.add t [v]) (bump c k)) 1 := by
  apply Runs.one
  cases d <;> cases c <;>
    simp only [Rule.act,Change.act,stage,row,Pin.sense,
      Route.edit,Route.add,apply_edits,List.reverse_append,List.reverse_cons,List.reverse_nil,
      List.nil_append,List.singleton_append,bump,countEdit,ite_true,Bool.false_eq_true,ite_false,
      dimension,List.replicate_succ] <;> rfl

theorem insert_run (d : Route) (v : Bool) :
    Runs (insertBit d v) (stage n u t k) (stage n u (d.add t [v]) k) 1 := by
  apply Runs.one
  cases d <;>
    simp only [Rule.act,Change.act,stage,row,Route.edit,Route.add,apply_edits,List.reverse_append,
      List.reverse_cons,List.reverse_nil,List.nil_append,List.singleton_append] <;> rfl

def tick : Prog :=
  .atom ⟨.dim,fun _ => {update := edits .keep .keep .keep .keep .pop .keep}⟩

theorem tick_run : Runs tick (stage n u t (k+1)) (stage n u t k) 1 := by
  apply Runs.one
  simp only [Rule.act,Change.act,stage,row,dimension,List.replicate_succ,apply_edits]
  rfl

end PolyspacePoset.Store.Physical.Builder
