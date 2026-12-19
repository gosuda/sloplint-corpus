import MathProofs.PolyspacePoset.UnaryScope

/-! A read cursor uses stack zero and the stack immediately
above its counter. The word to the left of the cursor is reversed.
One edit moves a bit and optionally updates the counter. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def cursorBank (s : Reg) (b : ℕ) (u w : Strip) (k i : ℕ) :=
  if i = 0 then u else if i = b then dimension k else
    if i = b+1 then w else dimension (s i)

def cursorAt (s : Reg) (z : Source) (b : ℕ) (u w : Strip) (k : ℕ) : File :=
  ⟨dimension (s 0),[],cursorBank s b u w k,z⟩

variable {s : Reg} {z : Source} {b : ℕ}

theorem cursor_eq (h : 0 < b) (clear : s (b+1) = 0) (u : Strip) (k : ℕ) :
    cursorAt s z b u [] k = layout u (write s b k) z := by
  have e : cursorBank s b u [] k = bankAt u (write s b k) := by
    funext i
    by_cases a : i = b+1
    · subst i; simp [cursorBank,bankAt,clear,dimension]
    by_cases c : i = b
    · subst i; simp [cursorBank,bankAt,h.ne']
    simp [cursorBank,bankAt,a,c]
  rw [cursorAt,layout,read_other h.ne,e]

def cursorEdit (b : ℕ) (x y : Edit) (d : Delta) (i : ℕ) :=
  if i = 0 then x else if i = b then d.change else if i = b+1 then y else .keep

theorem cursor_move (s : Reg) (b : ℕ) (u w : Strip) (k : ℕ) (x y : Edit) (d : Delta) :
    (fun i => (cursorEdit b x y d i).apply (cursorBank s b u w k i)) =
    cursorBank s b (x.apply u) (y.apply w) (d.act k) := by
  funext i
  unfold cursorBank cursorEdit
  split
  · rfl
  split
  · exact dim_act _ _
  split <;> rfl

def forward (b : ℕ) (d : Delta) := Prog.atom ⟨.cell 0,fun x =>
  { update := cursorEdit b .pop (.push (x.getD false)) d }⟩

def backward (b : ℕ) := Prog.atom ⟨.cell (b+1),fun x =>
  { update := cursorEdit b (.push (x.getD false)) .pop .idle }⟩

theorem forward_run {u w : Strip} {k : ℕ} (x : Bool) (d : Delta) :
    Runs (forward b d) (cursorAt s z b (x::u) w k) (cursorAt s z b u (x::w) (d.act k)) 1 := by
  apply Runs.one
  simp only [Rule.act,Change.act,cursorAt,cursor_move]
  rfl

theorem backward_run {u w : Strip} {k : ℕ} (x : Bool) :
    Runs (backward b) (cursorAt s z b u (x::w) k) (cursorAt s z b (x::u) w k) 1 := by
  apply Runs.one
  simp only [Rule.act,Change.act,cursorAt,cursor_move,Pin.sense,
    show cursorBank s b u (x::w) k (b+1) = x::w by simp [cursorBank]]
  rfl

end PolyspacePoset.Store.Physical.Builder
