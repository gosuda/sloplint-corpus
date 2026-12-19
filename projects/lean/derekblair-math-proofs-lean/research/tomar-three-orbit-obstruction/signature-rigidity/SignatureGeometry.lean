namespace SignatureGeometry
def colors : Array (Array Nat) := #[#[0, 1, 0], #[1, 1, 0], #[1, 2, 0], #[1, 0, 0], #[0, 1, 1], #[0, 0, 1], #[0, 1, 2], #[1, 1, 1], #[1, 0, 1], #[1, 1, 2], #[1, 2, 2], #[1, 0, 2], #[1, 2, 1]]
def fixed : Array (Array Nat) := #[#[0, 0, 1], #[0, 1, 0], #[0, 1, 1]]

def dot (p n : Array Nat) : Nat :=
  (p[0]! * n[0]! + p[1]! * n[1]! + p[2]! * n[2]!) % 3
def L := List.range 13
def sig (p : Nat) : Nat :=
  (List.range 3).foldl (fun z j => if dot colors[p]! fixed[j]! != 0 then z+2^j else z) 0
def isFixed (n : Array Nat) : Bool := (List.range 3).any (fun i => (List.range 3).all fun j => fixed[i]![j]! == n[j]!)
def profile (n : Array Nat) : List Nat :=
  [0,3,7,5,6].map (fun t =>
    (L.filter fun p => sig p == t && dot colors[p]! n != 0).length)

theorem all_fourth_geometries :
    ((colors.toList.filter (fun n => !(isFixed n))).all fun n =>
      profile n == [0,3,0,3,3] || profile n == [1,2,2,2,2]) = true := by decide
theorem two_types_occur :
    ((colors.toList.filter fun n => !(isFixed n) && profile n == [0,3,0,3,3]).length = 1) ∧
    ((colors.toList.filter fun n => !(isFixed n) && profile n == [1,2,2,2,2]).length = 9) := by decide
#print axioms all_fourth_geometries
#print axioms two_types_occur
end SignatureGeometry
