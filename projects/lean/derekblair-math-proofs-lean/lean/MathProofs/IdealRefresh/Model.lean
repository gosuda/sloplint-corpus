import Mathlib.Data.Fintype.BigOperators
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Data.Fintype.Pi

/-! # The four views of seven independent fair bits

A world contains the two target bits and five mask segments. Counting each
world once models the uniform product law. A local query returns one bit.
-/
namespace IdealRefresh

abbrev Key := Bool × Bool
abbrev Table := Bool → Bool → Bool

structure World where
  s : Bool
  t : Bool
  u : Bool
  v : Bool
  a : Bool
  b : Bool
  c : Bool
  deriving DecidableEq

inductive Site
  | start | left | right | finish
  deriving DecidableEq

instance : Fintype Site :=
  ⟨{.start, .left, .right, .finish}, by intro x; cases x <;> simp⟩

def target (w : World) : Key := (w.s, w.t)

def view (w : World) : Site → Key
  | .start => (xor w.u w.s, xor w.a w.t)
  | .left => (w.u, w.b)
  | .right => (xor w.v w.s, xor w.b w.t)
  | .finish => (w.v, w.c)

def answer (s : Site) (f : Table) (w : World) : Bool :=
  f (view w s).1 (view w s).2

def hit (x y : Key) : ℕ := if x = y then 1 else 0

abbrev Rule := Site → Table → Prop
def adaptive : Rule := fun _ _ => True
def fixed (t : Site → Table) : Rule := fun s f => f = t s

/-- A local decision tree, represented by its output function. Each branch
has its own continuation and removes the queried view from availability. -/
inductive Local (P : Rule) : Finset Site → (World → Key) → Prop where
  | stop {S} (k : Key) : Local P S (fun _ => k)
  | ask {S} (s : Site) (f : Table) (hs : s ∈ S) (hf : P s f)
      (g : Bool → World → Key) (next : ∀ b, Local P (S.erase s) (g b)) :
      Local P S (fun w => g (answer s f w) w)

/-- The endpoint views in the order R, Q, D, C. -/
abbrev Grant := Bool × Bool × Bool × Bool

/-- Target X,T and the middle mask Y. The other middle bit is Z = Y xor T. -/
abbrev Core := Key × Bool

def restore (d : Grant) (e : Core) : World :=
  ⟨e.1.1, e.1.2, xor e.1.1 d.1, d.2.1, xor d.2.2.1 e.1.2, e.2, d.2.2.2⟩

def coordinates : (Grant × Core) ≃ World where
  toFun p := restore p.1 p.2
  invFun w := ((xor w.u w.s, w.v, xor w.a w.t, w.c), target w, w.b)
  left_inv := by
    rintro ⟨⟨r,q,d,c⟩,⟨x,t⟩,y⟩
    cases x <;> cases t <;> cases r <;> cases d <;> rfl
  right_inv := by
    rintro ⟨s,t,u,v,a,b,c⟩
    cases s <;> cases t <;> cases u <;> cases a <;> rfl

instance : Fintype World := Fintype.ofEquiv _ coordinates

def score (g : World → Key) : ℕ := ∑ w : World, hit (g w) (target w)

theorem card_world : Fintype.card World = 128 := by
  rw [← Fintype.card_congr coordinates]
  simp [Grant, Core, Key, Fintype.card_prod]

def coreScore (g : Core → Key) := ∑ e : Core, hit (g e) e.1

theorem score_eq (g : World → Key) :
    score g = ∑ d : Grant, coreScore (fun e => g (restore d e)) := by
  unfold score
  rw [← Equiv.sum_comp coordinates, Fintype.sum_prod_type]
  rfl

def flipRow (f : Table) (r : Bool) : Table := fun x y => f (xor x r) y

def lbit (f : Table) (e : Core) := f e.1.1 e.2
def rbit (f : Table) (e : Core) := f e.1.1 (xor e.2 e.1.2)

@[simp] theorem first_view (f : Table) (d : Grant) (e : Core) :
    answer .start f (restore d e) = f d.1 d.2.2.1 := by
  rcases d with ⟨r,q,d,c⟩
  rcases e with ⟨⟨x,t⟩,y⟩
  cases x <;> cases t <;> cases r <;> cases d <;> rfl

@[simp] theorem left_view (f : Table) (d : Grant) (e : Core) :
    answer .left f (restore d e) = lbit (flipRow f d.1) e := rfl

@[simp] theorem right_view (f : Table) (d : Grant) (e : Core) :
    answer .right f (restore d e) = rbit (flipRow f d.2.1) e := by
  simp only [answer, view, restore, rbit, flipRow, Bool.xor_comm d.2.1]

@[simp] theorem last_view (f : Table) (d : Grant) (e : Core) :
    answer .finish f (restore d e) = f d.2.1 d.2.2.2 := rfl

end IdealRefresh
