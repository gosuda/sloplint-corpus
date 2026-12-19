import MathProofs.PolyspacePoset.BareInput

/-! A finite interface for constructing prefix trees. A device
has fixed finite control and a fixed number of binary stacks.
Each transition sees only the top of each stack. The dimension
is a separate unary stack that must be restored at return. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

inductive Edit
  | pop
  | keep
  | push (b : Bool)

def Edit.apply (s : Strip) : Edit → Strip
  | .pop => s.tail
  | .keep => s
  | .push b => b::s

theorem edit_length (s : Strip) (e : Edit) : (e.apply s).length ≤ s.length+1 := by
  cases e <;> simp only [Edit.apply,List.length_tail,List.length_cons] <;> omega

structure Command (q k : ℕ) where
  next : Fin q
  dim : Edit
  consume : Bool
  update : Fin k → Edit
  put : Option Mark

structure Device where
  states : ℕ
  width : ℕ
  start : Fin states
  table : Fin states → Option Bool → Option Bool → (Fin width → Option Bool) →
    Option (Command states width)

structure Engine (d : Device) where
  pc : Fin d.states
  dim : Strip
  input : Strip
  work : Fin d.width → Strip
  out : Source

variable {d : Device}

def engineStart (d : Device) (dim q : Strip) : Engine d :=
  ⟨d.start,dim,q,fun _ => [],[]⟩

def command (z : Engine d) :=
  d.table z.pc z.dim.head? z.input.head? (fun i => (z.work i).head?)

def applyCmd (z : Engine d) (u : Command d.states d.width) : Engine d :=
  ⟨u.next,u.dim.apply z.dim,if u.consume then z.input.tail else z.input,
    fun i => (u.update i).apply (z.work i),u.put.toList ++ z.out⟩

def engineStep (z : Engine d) : Engine d :=
  match command z with
  | none => z
  | some u => applyCmd z u

def engineBits (z : Engine d) :=
  d.states+z.dim.length+z.input.length+(∑ i, (z.work i).length)+4*z.out.length

theorem engine_start_size (d : Device) (dim q : Strip) :
    engineBits (engineStart d dim q) = d.states+dim.length+q.length := by
  simp [engineBits,engineStart]

theorem engine_growth (z : Engine d) :
    engineBits (engineStep z) ≤ engineBits z + (d.width+5) := by
  rw [engineStep]
  split
  · exact Nat.le_add_right ..
  · rename_i u h
    have l := edit_length z.dim u.dim
    have i : (if u.consume then z.input.tail else z.input).length ≤ z.input.length := by
      split <;> simp
    have o : u.put.toList.length ≤ 1 := by cases u.put <;> simp
    have a : (∑ j, ((u.update j).apply (z.work j)).length) ≤
        (∑ j, (z.work j).length)+d.width := by
      apply le_trans (Finset.sum_le_sum fun j _ => edit_length (z.work j) (u.update j))
      simp [Finset.sum_add_distrib]
    simp only [engineBits,applyCmd,List.length_append]
    omega

theorem engine_space (z : Engine d) (i : ℕ) :
    engineBits (engineStep^[i] z) ≤ engineBits z+i*(d.width+5) := by
  induction i with
  | zero => simp
  | succ i ih =>
    rw [Function.iterate_succ_apply',Nat.succ_mul i]
    exact (engine_growth _).trans (by omega)

def dimension (n : ℕ) := List.replicate n true

/-- The generator works on the dimension and request bits alone.
No advice indexed by the dimension or by the input order occurs
in the device. Its time bound will imply its scratch bound. -/
def Generates (d : Device) (budget : ℕ → ℕ) :=
  Poly budget ∧ ∀ (n : ℕ) (q : Strip), (producer n).valid q →
    ∃ i ≤ budget n, let z := engineStep^[i] (engineStart d (dimension n) q)
      command z = none ∧ z.dim = dimension n ∧ z.input = [] ∧ (∀ j, z.work j = []) ∧
        z.out = sourceFor n q

end PolyspacePoset.Store.Physical
