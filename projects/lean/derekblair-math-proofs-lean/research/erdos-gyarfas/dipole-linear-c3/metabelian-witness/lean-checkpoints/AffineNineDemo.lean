prelude
import TapeBranching

namespace MetabelianTape.AffineNineDemo

structure Vertex where
  shore : Bool
  row : Bool
  x : Fin 3
  y : Fin 3
deriving DecidableEq

def plus3 (a b : Fin 3) : Fin 3 := ⟨(a.val + b.val) % 3, by omega⟩
def minus3 (a b : Fin 3) : Fin 3 := ⟨(a.val + 3 - b.val) % 3, by omega⟩

/-- One actual proper slit: T(x,y)=(x,y+x), with shifts (1,0)
    and (2,k), and a gauge retaining precisely one identity bridge. -/
def advance (k : Fin 3) (v : Vertex) (color : Nat) : Option Vertex :=
  match color with
  | 0 => some {v with shore := !v.shore}
  | 1 =>
    let dx : Fin 3 := if v.row then 2 else 1
    let dy : Fin 3 := if v.row then k else 0
    if v.shore then
      let x := minus3 v.x dx
      some ⟨false, v.row, x, minus3 (minus3 v.y x) dy⟩
    else
      some ⟨true, v.row, plus3 v.x dx, plus3 (plus3 v.y v.x) dy⟩
  | 2 => if v.shore = v.row then
      some {v with shore := !v.shore, row := !v.row}
    else none
  | _ => none

def Adj (k : Fin 3) (v w : Vertex) : Prop :=
  advance k v 0 = some w ∨ advance k v 1 = some w ∨
    advance k v 2 = some w

instance (k : Fin 3) (v w : Vertex) : Decidable (Adj k v w) := by
  unfold Adj
  infer_instance

def origin (k : Fin 3) : Vertex := ⟨false, false, plus3 k 1, 0⟩

def trace (k : Fin 3) : Nat → Vertex
  | 0 => origin k
  | n+1 =>
    let u := trace k n
    (advance k u ([0,1,0,1,2,0,1,2].getD n 0)).getD u

theorem tableEdges : ∀ k : Fin 3, ∀ i : Fin 8,
    Adj k (trace k i.val) (trace k (i.val+1)) := by decide
theorem tableClose : ∀ k : Fin 3, trace k 8 = trace k 0 := by decide
theorem tableDistinct : ∀ k : Fin 3, ∀ i j : Fin 8, i.val < j.val →
    trace k i.val ≠ trace k j.val := by decide

def profile (k : Fin 3) : Profile (S := Bool × Bool) (Adj k) (fun r : Bool => r = true) where
  exponent := 1
  vertex := trace k
  site v := (v.shore, v.row)
  closeRow := true
  collisionRow _ _ := false
  step i hi := tableEdges k ⟨i, by simpa using hi⟩
  close _ := tableClose k
  collision i j hij hj H := (tableDistinct k ⟨i, by omega⟩ ⟨j, by simpa using hj⟩ hij H).elim

theorem literalCertificate (k : Fin 3) :
  Certificate (S := Bool × Bool) (Adj k) (fun r : Bool => r = true) [] := by
  apply Certificate.tape (profile k) (fun _ => rfl)
  intro i j _ _ _
  apply Certificate.impossible
  intro bad
  have q := bad ((profile k).collisionRow i j) (by simp)
  exact Bool.noConfusion q

theorem actualSlit (k : Fin 3) : ExistsDyadicCycle (Adj k) :=
  Certificate.sound (literalCertificate k) (by simp [TrueRows])

#print axioms actualSlit
end MetabelianTape.AffineNineDemo
