import Std
namespace SheehanThreeOddBipartite

abbrev Edge := Nat × Nat
def edge (a b : Nat) : Edge := (min a b,max a b)
def cycle (vs : List Nat) : List Edge :=
  (vs.zip (vs.drop 1 ++ vs.take 1)).map (fun (a,b) => edge a b)

def red : List Nat := [0,5,7,10,8,12,14,1,3,13,11,9,6,4,2]
def blue : List Edge :=
  cycle [0,1,2,3,4] ++ cycle [5,6,7,8,9] ++ cycle [10,11,12,13,14]
def m : List Edge := [(1,2),(3,4),(6,7),(8,9),(11,12),(13,14)]
def compRed : List Nat := [7,8,12,14,1,3,13,11,9,6,4,2]
def compGraph : List Edge := cycle compRed ++ m
def alternate : List Nat := [0,2,1,14,12,11,13,3,4,6,9,8,10,7,5]

def checkMatch (E : List Edge) : Nat → List Nat → Bool
  | _, [] => true
  | 0, _::_ => false
  | fuel+1, a::as =>
    as.any (fun b => E.contains (edge a b) && checkMatch E fuel (as.erase b))

def interval (start len : Nat) : List Nat :=
  (List.range len).map (fun j => red[(start+j)%15]!)

def nextCount (E : List Edge) (root : Nat) : Nat → Nat → List Nat → Nat
  | _, u, [] => if E.contains (edge u root) then 1 else 0
  | 0, _, _::_ => 0
  | fuel+1, u, all =>
    all.foldl (fun z v => if E.contains (edge u v) then
      z+nextCount E root fuel v (all.erase v) else z) 0

set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem construction_data :
    red.Nodup ∧ red.length = 15 ∧ (cycle red).Nodup ∧ blue.Nodup ∧
    (cycle red).all (fun e => !(blue.contains e)) = true ∧
    m.all (blue.contains ·) = true ∧
    (m.flatMap (fun (a,b) => [a,b])).Nodup ∧
    (List.range 15).all (fun v =>
       (m.flatMap (fun (a,b) => [a,b])).contains v == !( [0,5,10].contains v)) = true := by
  decide +kernel

theorem no_matched_red_interval :
    (List.range 15).all (fun a =>
      (List.range 7).all (fun k =>
        !(checkMatch blue 15 (interval a (2*k+2))))) = true := by
    decide +kernel

theorem compression_data :
    red.filter (fun a => !([0,5,10].contains a)) = compRed ∧
    compGraph.contains (2,7) = true ∧ compGraph.contains (7,8) = true ∧
    compGraph.Nodup ∧
    compRed.all (fun v => (compGraph.filter (fun (a,b) => a==v || b==v)).length == 3) = true ∧
    compGraph.all (fun (a,b) => compRed.idxOf a % 2 != compRed.idxOf b % 2) = true := by
  decide +kernel

theorem alternate_data :
    alternate.Nodup ∧ alternate.length = 15 ∧ alternate ≠ red ∧
    (cycle alternate).all (fun e => ((cycle red) ++ m).contains e) = true ∧
    (cycle alternate).contains (0,5) = true := by
  decide +kernel

theorem rooted_count :
    nextCount (cycle red ++ m) 0 15 5 ((List.range 15).erase 0 |>.erase 5) = 4 := by
  decide +kernel

def b1 : List Nat := [0,2,6,1,5]
def b2 : List Nat := [3,9,11,4,10]
def b3 : List Nat := [7,13,8,12,14]

def near (C : List Nat) (hole : Nat) : List Edge :=
  let j := C.idxOf hole
  [1,3].map (fun i => edge C[(j+i)%5]! C[(j+i+1)%5]!)

theorem fixed_edge_all_odd :
    b3.map (fun z =>
      let E := cycle (List.range 15) ++ near b1 2 ++ near b2 3 ++ near b3 z
      nextCount E 2 15 3 ((List.range 15).erase 2 |>.erase 3)) = [3,3,3,3,3] := by
  decide +kernel

#print axioms fixed_edge_all_odd
#print axioms construction_data
#print axioms no_matched_red_interval
#print axioms compression_data
#print axioms alternate_data
#print axioms rooted_count
end SheehanThreeOddBipartite
