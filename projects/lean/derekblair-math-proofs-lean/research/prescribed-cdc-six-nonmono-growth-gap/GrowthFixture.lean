import Std
namespace GrowthFixture
def points (x : Nat) : List Nat := (List.range 64).filter x.testBit
def leaf (i : Nat) : Nat := 1 <<< (1 <<< i)
def addTerm (z a b : Nat) : Nat :=
  let p := a % 8 ^^^ b % 8
  let v := a / 8 ^^^ b / 8 ^^^ b % 8
  z ||| (1 <<< (8*p+v)) ||| (1 <<< (8*p+(p^^^v)))
def fork (F Q : Nat) : Nat :=
  (points F).foldl (fun z a => (points Q).foldl (fun z b => addTerm z a b) z) 0
def pure (F : Nat) : Bool := ([3,5,6] : List Nat).any (fun d =>
  (points F).all (fun n => F.testBit (n^^^d) && F.testBit (n^^^(8*d))))
def F : Nat := fork (fork (leaf 0) (leaf 1)) (fork (leaf 0) (leaf 2))
def G : Nat := fork F (leaf 0)
theorem mono_can_grow_one : (points F).length = 7 ∧ (points G).length = 8 ∧
    pure F = false ∧ pure G = false := by decide
#print axioms mono_can_grow_one
end GrowthFixture
