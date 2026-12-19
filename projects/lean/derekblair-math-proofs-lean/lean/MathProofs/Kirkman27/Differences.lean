import MathProofs.Kirkman27.Unindexed

namespace Kirkman27.Cyclic

def sortPair (x y : Nat) := min x y * 32 + max x y

/-- The three choices of origin on a translated block. -/
def canonical (x y : Nat) :=
  min (sortPair x y)
    (min (sortPair ((27-x)%27) ((y+27-x)%27)) (sortPair ((27-y)%27) ((x+27-y)%27)))

def delta (x : Nat) := min x (27-x)

def admissible (x y : Nat) : Bool :=
  let a := delta x
  let b := delta y
  let c := delta (y-x)
  0 < x && x < y && canonical x y == 32*x+y && a != b && b != c && a != c &&
    a != 9 && b != 9 && c != 9

def catalogue := (List.range 27).flatMap fun x =>
  ((List.range 27).filter (admissible x)).map fun y => 32*x+y

theorem catalogue_length : catalogue.length = 72 := by decide +kernel

def label (x : Nat) := if delta x < 9 then delta x - 1 else delta x - 2

def diffs (i : Nat) :=
  let p := catalogue[i]!
  triple (label (p / 32)) (label (p % 32)) (label ((p%32)-(p/32)))

/-- No orbit census is an input. Covering the twelve remaining unsigned
differences selects an arbitrary cyclic difference family. -/
def families := matrix 72 3 12 diffs

def Units (u v : Nat) := allBelow (fun x => (v * (u*x%27))%27 == x) 27

/-- The witness specifies a unit, its inverse, and the ordering of the four
full orbits. The nine short blocks are the cosets of {0,9,18}. -/
def Presents (s seeds u v order : Nat) : Bool :=
  u < 27 && v < 27 && Units u v &&
  mask 4 order == s &&
  allBelow (fun k =>
    let p := field 10 seeds k
    let i := field 7 order k
    i < 72 && catalogue[i]! == canonical (u*(p%32)%27) (u*(p/32)%27)) 4

/-- Column x refers to point x of the input, pulled back by the inverse
unit. Block numbers refer to the orbit ordering supplied with the witness. -/
def develop (seeds v : Nat) : Board :=
  { points seeds with col := fun x => (points seeds).col (v*x%27) }

theorem pullBack {seeds u v a : Nat} (e : Units u v = true)
    (h : Cover (develop seeds v) a) : Cover (points seeds) a := by
  refine ⟨h.valid,?_,h.apart⟩
  intro x hx
  have ex := beq_iff_eq.mp (allBelow_get e x hx)
  obtain ⟨i,hi,g⟩ := h.total (u*x%27) (Nat.mod_lt _ (by decide))
  exact ⟨i,hi,by simpa only [develop,ex] using g⟩

theorem reject {seeds u v : Nat} {t : Index}
    (all : Complete seeds t) (sim : t.simple = true)
    (no : ∀ a b, ¬ Line t.grid a b) (e : Units u v = true)
    (R T : Nat → Prop) (h : Orthogonal (develop seeds v) R T) : False :=
  unindexed all sim no (R := R) (T := T) ⟨fun a ha => pullBack e (h.rows a ha),
    fun b hb => pullBack e (h.transversals b hb), h.existsT, h.resolve, h.unique, h.cross, h.uniform, h.fill⟩

end Kirkman27.Cyclic
