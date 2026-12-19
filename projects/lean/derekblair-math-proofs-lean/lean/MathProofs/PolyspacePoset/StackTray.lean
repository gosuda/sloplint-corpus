import MathProofs.PolyspacePoset.StackCompiler

/-! Six named stacks suffice for streaming rewrites of request
fields. The two child words and a delayed field are represented in
reverse order. The counter and turn-around stack are independent. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

structure Tray where
  left : Strip := []
  right : Strip := []
  late : Strip := []

def six (u a b x k y : Strip) : ℕ → Strip
  | 0 => u
  | 1 => a
  | 2 => b
  | 3 => x
  | 4 => k
  | 5 => y
  | _ => []

def row (n : ℕ) (input u : Strip) (t : Tray) (k : ℕ) (y : Strip) (z : Source) : File :=
  ⟨dimension n,input,six u t.left.reverse t.right.reverse t.late.reverse (dimension k) y,z⟩

def stage (n : ℕ) (u : Strip) (t : Tray) (k : ℕ) := row n [] u t k [] []

def start (n : ℕ) (u : Strip) := stage n u {} 0

theorem row_blank (n : ℕ) (q : Strip) (z : Source) : row n q [] {} 0 [] z = blank n q z := by
  have e : six [] [] [] [] [] [] = fun _ => [] := by
    funext i
    match i with
    | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl
  change File.mk _ _ (six [] [] [] [] [] []) _ = _
  rw [e]
  rfl

def edits (u a b x k y : Edit) : ℕ → Edit
  | 0 => u
  | 1 => a
  | 2 => b
  | 3 => x
  | 4 => k
  | 5 => y
  | _ => .keep

theorem apply_edits (u a b x k y : Edit) (f g h i j l : Strip) :
    (fun r => (edits u a b x k y r).apply (six f g h i j l r)) =
    six (u.apply f) (a.apply g) (b.apply h) (x.apply i) (k.apply j) (y.apply l) := by
  funext r
  match r with
  | 0 | 1 | 2 | 3 | 4 | 5 | _+6 => rfl

def live (i : ℕ) : Guard := ⟨.cell i,Option.isSome⟩
def high (i : ℕ) : Guard := ⟨.cell i,fun b => b.getD false⟩

def load : Prog := .loop ⟨.input,Option.isSome⟩ (.atom ⟨.input,fun b =>
  { consume := true, update := edits (.push (b.getD false)) .keep .keep .keep .keep .keep }⟩)

theorem load_run (n : ℕ) (q u : Strip) :
    Runs load (row n q u {} 0 [] []) (start n (q.reverse ++ u)) (2*q.length+1) := by
  induction q generalizing u with
  | nil => exact Runs.exitLoop rfl
  | cons b q ih =>
    simp only [List.length_cons,List.reverse_cons,List.append_assoc,List.singleton_append]
    rw [show 2*(q.length+1)+1 = 1+1+(2*q.length+1) by omega]
    refine Runs.again rfl (Runs.one ?_) (ih (b::u))
    unfold Rule.act Change.act row
    dsimp only
    rw [apply_edits]
    rfl

theorem load_reverse (n : ℕ) (q : Strip) :
    Runs load (blank n q.reverse []) (start n q) (2*q.length+1) := by
  simpa only [row_blank,List.reverse_reverse,List.append_nil,List.length_reverse] using
    load_run n q.reverse []

end PolyspacePoset.Store.Physical.Builder
