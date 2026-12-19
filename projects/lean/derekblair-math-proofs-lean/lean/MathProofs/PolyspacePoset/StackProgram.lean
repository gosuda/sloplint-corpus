import MathProofs.PolyspacePoset.PhysicalResult

/-! Structured programs for the source producer. Each atom or
test may inspect one named stack top. The compiler restricts the
updates to the finite set of observable work stacks. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

structure File where
  dim : Strip
  input : Strip
  bank : ℕ → Strip
  out : Source

inductive Pin
  | dim
  | input
  | cell (i : ℕ)

def Pin.need : Pin → ℕ
  | .cell i => i+1
  | _ => 0

def Pin.sense (s : File) : Pin → Option Bool
  | .dim => s.dim.head?
  | .input => s.input.head?
  | .cell i => (s.bank i).head?

structure Change where
  dim : Edit := .keep
  consume : Bool := false
  update : ℕ → Edit := fun _ => .keep
  put : Option Mark := none

def Change.act (s : File) (c : Change) : File :=
  ⟨c.dim.apply s.dim,if c.consume then s.input.tail else s.input,
    fun i => (c.update i).apply (s.bank i),c.put.toList ++ s.out⟩

structure Rule where
  pin : Pin
  select : Option Bool → Change

def Rule.act (s : File) (r : Rule) := (r.select (r.pin.sense s)).act s

structure Guard where
  pin : Pin
  test : Option Bool → Bool

def Guard.eval (s : File) (g : Guard) := g.test (g.pin.sense s)

inductive Prog
  | atom (r : Rule)
  | seq (l r : Prog)
  | cond (g : Guard) (l r : Prog)
  | loop (g : Guard) (body : Prog)

def Prog.width : Prog → ℕ
  | .atom r => r.pin.need
  | .seq l r => max l.width r.width
  | .cond g l r => max g.pin.need (max l.width r.width)
  | .loop g p => max g.pin.need p.width

def Prog.size : Prog → ℕ
  | .atom _ => 1
  | .seq l r => l.size+r.size
  | .cond _ l r => l.size+r.size+1
  | .loop _ p => p.size+1

/-- Upper bound in actual transitions, including loop tests. -/
inductive Runs : Prog → File → File → ℕ → Prop
  | atom {s r} : Runs (.atom r) s (r.act s) 1
  | seq {p q s u t a b} : Runs p s u a → Runs q u t b → Runs (.seq p q) s t (a+b)
  | yes {g : Guard} {p q s t a} : g.eval s = true → Runs p s t a →
      Runs (.cond g p q) s t (1+a)
  | no {g : Guard} {p q s t a} : g.eval s = false → Runs q s t a →
      Runs (.cond g p q) s t (1+a)
  | exitLoop {g : Guard} {s p} : g.eval s = false → Runs (.loop g p) s s 1
  | again {g : Guard} {p s u t a b} : g.eval s = true → Runs p s u a →
      Runs (.loop g p) u t b → Runs (.loop g p) s t (1+a+b)
  | more {p s t a b} : Runs p s t a → a ≤ b → Runs p s t b

theorem Runs.one {r : Rule} {s t : File} (h : r.act s = t) : Runs (.atom r) s t 1 :=
  h ▸ Runs.atom

def skip : Prog := .atom ⟨.dim,fun _ => {}⟩

theorem skip_run (s : File) : Runs skip s s 1 := Runs.atom

end PolyspacePoset.Store.Physical.Builder
