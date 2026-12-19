import MathProofs.SchreierDipole.Grid
import Mathlib.Algebra.BigOperators.Group.List.Basic

/-! Symbolic voltage sums. The only operation on coefficients required
by the checker is permutation of two lists of sites. -/
namespace SchreierDipole

structure SumRow where
  pos : List Site
  neg : List Site
  deriving DecidableEq, Inhabited

namespace SumRow

def empty : SumRow := ⟨[], []⟩
def unit (p : Site) : SumRow := ⟨[p], []⟩
def plus (a b : SumRow) : SumRow := ⟨a.pos ++ b.pos, a.neg ++ b.neg⟩
def minus (a : SumRow) : SumRow := ⟨a.neg, a.pos⟩

def matchesRow (a b : SumRow) : Bool :=
  decide ((a.pos ++ b.neg).Perm (b.pos ++ a.neg))

/-- Expand a row of face coefficients to the two vertical edges of each face. -/
def expand (r : SumRow) : SumRow :=
  ⟨r.pos.map (· + (1, 0)) ++ r.neg, r.neg.map (· + (1, 0)) ++ r.pos⟩

variable {F : Type*} [AddCommGroup F]
def eval (f : Site → F) (a : SumRow) : F :=
  (a.pos.map f).sum - (a.neg.map f).sum

@[simp] theorem eval_empty (f : Site → F) : empty.eval f = 0 := by simp [eval, empty]

@[simp] theorem eval_unit (f : Site → F) (p : Site) : (unit p).eval f = f p := by
  simp [eval, unit]

@[simp] theorem eval_plus (f : Site → F) (a b : SumRow) :
    (a.plus b).eval f = a.eval f + b.eval f := by
  simp only [eval, plus, List.map_append, List.sum_append]
  abel

@[simp] theorem eval_minus (f : Site → F) (a : SumRow) :
    a.minus.eval f = -a.eval f := by simp [eval, minus]

theorem eval_of_match (f : Site → F) {a b : SumRow} (h : a.matchesRow b) :
    a.eval f = b.eval f := by
  have e := ((of_decide_eq_true h).map f).sum_eq
  simp only [List.map_append, List.sum_append] at e
  exact sub_eq_sub_iff_add_eq_add.mpr e

private theorem sum_face (f : Site → F) (l : List Site) :
    (l.map fun p => f (p + (1, 0)) - f p).sum =
    (l.map fun p => f (p + (1, 0))).sum - (l.map f).sum := by
  induction l with
  | nil => simp
  | cons p l ih => simp only [List.map_cons, List.sum_cons, ih]; abel

theorem eval_expand {S : Type*} {E : Vertex S → Vertex S → Prop}
    {safe : Site → Prop} (g : Grid S F E safe) (r : SumRow) : r.expand.eval g.lamp = r.eval g.face := by
  unfold Grid.face
  simp only [eval, expand, List.map_append, List.sum_append,
    List.map_map, Function.comp_def, sum_face]
  abel

end SumRow
end SchreierDipole
