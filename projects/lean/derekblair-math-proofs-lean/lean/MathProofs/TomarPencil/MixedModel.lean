import MathProofs.TomarPencil.CliqueCover

/-! The normalized array problem of pages 22–24. A vector has one
entry per class, a panel one vector per coordinate, a grid one panel
per square. The two orders use opposite square indices. -/
namespace TomarPencil.Mixed

structure Tri (α : Type) where
  x : α
  y : α
  z : α
  deriving DecidableEq, Repr

namespace Tri
variable {α β : Type}

def tab (f : ℕ → α) : Tri α := ⟨f 0,f 1,f 2⟩

def at3 (p : Tri α) (i : ℕ) : α := match i % 3 with
  | 0 => p.x
  | 1 => p.y
  | _ => p.z

def map (f : α → β) (p : Tri α) : Tri β := ⟨f p.x,f p.y,f p.z⟩

def all (p : Tri α) (f : α → Bool) : Bool := f p.x && f p.y && f p.z

def product (a b c : List α) : List (Tri α) :=
  a.flatMap fun x => b.flatMap fun y => c.map fun z => ⟨x,y,z⟩

theorem in_product {p : Tri α} {a b c : List α} :
    p ∈ product a b c ↔ p.x ∈ a ∧ p.y ∈ b ∧ p.z ∈ c := by
  cases p
  simp [product]

def transpose (p : Tri (Tri α)) : Tri (Tri α) :=
  ⟨p.map x,p.map y,p.map z⟩

end Tri

abbrev Vec := Tri ℕ
abbrev Panel := Tri Vec
abbrev Grid := Tri Panel

def each (f : ℕ → Bool) : Bool := f 0 && f 1 && f 2

def same (a b : ℕ) : ℕ := if a = b then 1 else 0

def agreements (a b : Vec) := same a.x b.x + same a.y b.y + same a.z b.z

def transversal (p : Panel) : Bool :=
  let q := p.transpose
  agreements q.x q.y == 1 && agreements q.x q.z == 1 && agreements q.y q.z == 1

def different (a b : Vec) : Bool := a.x != b.x && a.y != b.y && a.z != b.z

def apart (a b : Panel) : Bool := different a.x b.x && different a.y b.y && different a.z b.z

/-- Given one transversal, check the second. In each class the two
representatives differ everywhere. In distinct classes they meet once. -/
def crossed (p q : Panel) : Bool :=
  let a := p.transpose
  let b := q.transpose
  apart p q && transversal q &&
  agreements a.x b.y == 1 && agreements a.x b.z == 1 &&
  agreements a.y b.x == 1 && agreements a.y b.z == 1 &&
  agreements a.z b.x == 1 && agreements a.z b.y == 1

def patterns : List Vec :=
  [⟨0,0,0⟩,⟨0,1,2⟩,⟨0,1,1⟩,⟨1,0,1⟩,⟨1,1,0⟩]

def Normal (p : Panel) : Prop :=
  p.x ∈ patterns ∧ p.y ∈ patterns ∧ p.z ∈ patterns ∧ transversal p = true

def NormalGrid (g : Grid) : Prop :=
  Normal g.x ∧ Normal g.y ∧ Normal g.z ∧ g.transpose.all transversal = true

def bounded (v : Vec) := v.x < 3 ∧ v.y < 3 ∧ v.z < 3

def Second (p q : Panel) : Prop :=
  bounded q.x ∧ bounded q.y ∧ bounded q.z ∧ crossed p q = true

def Side (r a : Grid) : Prop := Second r.x a.x ∧ Second r.y a.y ∧ Second r.z a.z

/-- Write c = s*x + t*k + u. Since s is a sign its own inverse
recovers x from c. Store the same side entries indexed by c. -/
structure Rule where
  s : ℕ
  t : ℕ
  u : ℕ
  deriving DecidableEq, Repr

def Rule.valid (v : Rule) : Prop := (v.s = 1 ∨ v.s = 2) ∧ (v.t = 1 ∨ v.t = 2) ∧ v.u < 3

def standard : Rule := ⟨1,1,0⟩

def reindex (v : Rule) (k : ℕ) (p : Panel) : Panel :=
  p.map fun w => Tri.tab fun c => w.at3 (v.s * (c + 9 - (v.t*k + v.u)))

def byLabel (v : Rule) (a : Grid) : Grid :=
  ⟨reindex v 0 a.x,reindex v 1 a.y,reindex v 2 a.z⟩

/-- Positions (k,l) on a diagonal satisfy k+l = -d. -/
def diagonals (a : Grid) : Grid :=
  ⟨⟨a.x.x,a.y.z,a.z.y⟩,⟨a.x.z,a.y.y,a.z.x⟩,⟨a.x.y,a.y.x,a.z.z⟩⟩

def diagonalTest (a b : Grid) : Bool :=
  let p := diagonals a
  let q := diagonals b.transpose
  p.all transversal && crossed p.x q.x && crossed p.y q.y && crossed p.z q.z

/-- Recover the third entry in a class, at one position. -/
def third (r a : Grid) (k l x : ℕ) : ℕ :=
  (6 - (((r.at3 k).at3 l).at3 x + ((a.at3 k).at3 l).at3 x)) % 3

/-- At side j, list the omitted H symbols by first-order index k.
The two slopes are 1 and s*t in their respective square orders. -/
def lineA (r a : Grid) (j i : ℕ) : Vec :=
  Tri.tab fun k => third r a k (k+3-j) (k+i)

def lineB (r b : Grid) (v : Rule) (j i : ℕ) : Vec :=
  Tri.tab fun k =>
    let l := k+3-j
    third r.transpose b l k (v.s*v.t*l+i)

/-- Two different omitted lines have at most one common point. -/
def distinct (a : Panel) : Bool :=
  agreements a.x a.y ≤ 1 && agreements a.x a.z ≤ 1 && agreements a.y a.z ≤ 1

def six (a b : Panel) : Bool :=
  distinct a && distinct b && a.all fun p => b.all fun q => decide (agreements p q ≤ 1)

def lineTest (r a b : Grid) (v : Rule) : Bool :=
  each fun j => six (Tri.tab (lineA r a j)) (Tri.tab (lineB r b v j))

def lastTest (r a b : Grid) (v : Rule) (i h : ℕ) : Bool :=
  each fun k => each fun l =>
    third r a k l (k+i) != third r.transpose b l k (v.s*v.t*l+h)

/-- Necessary coordinate conditions for the mixed packing. The right
grid is stored by l then k. There is no lookup table in this predicate. -/
structure Diagram where
  r : Grid
  a : Grid
  b : Grid
  rule : Rule
  i : ℕ
  h : ℕ
  normal : NormalGrid r
  left : Side r a
  right : Side r.transpose b
  affine : rule.valid
  diagonal : diagonalTest (byLabel standard a) (byLabel rule b) = true
  lines : lineTest r a b rule = true
  first : i < 3
  second : h < 3
  last : lastTest r a b rule i h = true

end TomarPencil.Mixed
