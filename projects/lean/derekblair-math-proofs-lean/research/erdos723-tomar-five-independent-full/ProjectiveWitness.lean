import CapWitness
namespace TomarC5CapWitness
def coords : List (List Nat) := [[1, 0, 0, 0], [0, 1, 0, 0], [0, 0, 1, 0], [0, 0, 0, 1], [1, 1, 1, 1], [1, 2, 2, 0], [1, 2, 0, 2], [1, 0, 2, 2], [1, 2, 1, 0], [1, 2, 0, 1], [0, 1, 2, 2], [1, 1, 2, 0], [1, 0, 2, 1], [0, 1, 2, 1], [1, 1, 0, 2], [1, 0, 1, 2], [0, 1, 1, 2], [1, 1, 2, 2], [1, 2, 1, 2], [1, 2, 2, 1], [1, 1, 0, 0], [1, 0, 1, 0], [1, 0, 0, 1], [0, 1, 1, 1], [0, 1, 1, 0], [0, 1, 0, 1], [1, 0, 1, 1], [0, 0, 1, 1], [1, 1, 0, 1], [1, 1, 1, 0], [1, 2, 0, 0], [1, 0, 2, 0], [1, 0, 0, 2], [1, 2, 2, 2], [0, 1, 2, 0], [0, 1, 0, 2], [1, 2, 1, 1], [0, 0, 1, 2], [1, 1, 2, 1], [1, 1, 1, 2]]
def bary (l r : List Nat) (k : Nat) : List Nat :=
  l.zipWith (fun x y => (x+k*y)%3) r
def norm (l : List Nat) : List Nat :=
  let a := (l.find? (fun x => x != 0)).getD 0
  l.map fun x => (x*a)%3
def projects : List Nat → Bool
| x::y::tail =>
  let a := coords[x]?.getD []
  let b := coords[y]?.getD []
  let L := [a,b,norm (bary a b 1),norm (bary a b 2)]
  (tail.all fun z => L.contains (coords[z]?.getD [])) && decide L.Nodup
| _ => false
def normalized (l : List Nat) := l.length == 4 && l.all (· < 3) &&
  (l.find? (· != 0)).getD 0 == 1
theorem projected_lines : coords.length=40 ∧ coords.Nodup ∧ coords.all normalized = true ∧
    rows.length = 130 ∧ rows.Nodup ∧ rows.all (fun l => l.length == 4 && decide l.Nodup && projects l) = true := by
  decide +kernel
#print axioms projected_lines
end TomarC5CapWitness
