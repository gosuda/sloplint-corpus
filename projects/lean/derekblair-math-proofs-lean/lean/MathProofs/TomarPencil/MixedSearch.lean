import MathProofs.TomarPencil.MixedOptions

/-! The search starts with the left panels. For each rule, filter
individual right panels before forming products. The proof below
makes this order of elimination independent of the input diagram. -/
namespace TomarPencil.Mixed

abbrev Pool := Tri (List Panel)

def pool (r : Grid) : Pool := r.map companions

def select (p : Pool) : List Grid := Tri.product p.x p.y p.z

def prune (a : Grid) (v : Rule) (p : Pool) : Pool :=
  let c := (byLabel standard a).transpose
  ⟨p.x.filter fun q => apart c.x (reindex v 0 q),
   p.y.filter fun q => apart c.y (reindex v 1 q),
   p.z.filter fun q => apart c.z (reindex v 2 q)⟩

def noOffsets (r a b : Grid) (v : Rule) : Bool :=
  offsets.all fun i => offsets.all fun h => !(lastTest r a b v i h)

def rightCheck (r a : Grid) (p : Pool) (v : Rule) : Bool :=
  (select (prune a v p)).all fun b =>
    !(diagonalTest (byLabel standard a) (byLabel v b)) ||
    !(lineTest r a b v) || noOffsets r a b v

def leftCheck (r : Grid) (p : Pool) (a : Grid) : Bool :=
  !((diagonals (byLabel standard a)).all transversal) ||
    rules.all (rightCheck r a p)

def check (r : Grid) := (select (pool r)).all (leftCheck r (pool r.transpose))

theorem Side.mem {r a : Grid} (h : Side r a) : a ∈ select (pool r) :=
  Tri.in_product.mpr ⟨h.1.mem,h.2.1.mem,h.2.2.mem⟩

theorem Diagram.survives (d : Diagram) :
    d.b ∈ select (prune d.a d.rule (pool d.r.transpose)) := by
  obtain ⟨i,j,k⟩ := apart_of_diagonal d.diagonal
  exact Tri.in_product.mpr ⟨List.mem_filter.mpr ⟨d.right.1.mem,i⟩,
    List.mem_filter.mpr ⟨d.right.2.1.mem,j⟩,List.mem_filter.mpr ⟨d.right.2.2.mem,k⟩⟩

theorem Diagram.obstruction (d : Diagram) (verified : check d.r = true) : False := by
  have a := List.all_eq_true.mp verified d.a d.left.mem
  have m : (diagonals (byLabel standard d.a)).all transversal = true := by
    have k := d.diagonal
    simp only [diagonalTest,Bool.and_eq_true] at k
    exact k.1.1.1
  simp only [leftCheck,m,Bool.not_true,Bool.false_or] at a
  have c := List.all_eq_true.mp a d.rule (Rule.mem d.affine)
  have b := List.all_eq_true.mp c d.b d.survives
  simp only [d.diagonal,d.lines,Bool.not_true,Bool.false_or] at b
  have f := List.all_eq_true.mp b d.i (mem_offsets d.first)
  have g := List.all_eq_true.mp f d.h (mem_offsets d.second)
  simp [d.last] at g

theorem exclude (verified : grids.all check = true) : IsEmpty Diagram :=
  ⟨fun d => d.obstruction (List.all_eq_true.mp verified d.r d.normal.mem)⟩

end TomarPencil.Mixed
