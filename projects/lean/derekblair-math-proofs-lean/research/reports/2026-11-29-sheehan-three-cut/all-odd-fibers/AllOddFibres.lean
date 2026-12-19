import Mathlib.Tactic

namespace AllOddFibres

abbrev Edge := Nat × Nat
def adj (E : List Edge) (x y : Nat) : Bool :=
  E.any (fun (a,b) => (a == x && b == y) || (a == y && b == x))

def cyc (L : List Nat) : List Edge :=
  L.zip (L.drop 1 ++ L.take 1)

def alternatePairs : List Nat → List Edge
  | x :: y :: L => (x,y) :: alternatePairs L
  | _ => []

def near (L : List Nat) (w : Nat) : List Edge :=
  let j := L.idxOf w
  alternatePairs (L.drop (j+1) ++ L.take j)

def V : List Nat := List.range 17
def A : List Nat := [0,2,4]
def B : List Nat := [7,9,11]
def C₁ : List Nat := [1,5,16,12,6,10,15,8,14,3,13]
def C₂ : List Nat := [1,6,16,14,12,5,10,15,8,3,13]
def colour (A B : List Nat) (x : Nat) : Nat := if A.contains x then 0 else if B.contains x then 1 else 2
def part (A B C : List Nat) (i : Nat) : List Nat := if i == 0 then A else if i == 1 then B else C

def countFrom (neigh : Array (List Nat)) (root x mask : Nat) : Nat → Nat
  | 0 => if mask == 0 && (neigh[x]!).contains root then 1 else 0
  | fuel+1 => (neigh[x]!).foldl (fun n y =>
      if mask.testBit y then n + countFrom neigh root y (mask - (1 <<< y)) fuel else n) 0

def fibreCount (R A B C : List Nat) (u v z : Nat) : Nat :=
  let a := colour A B u
  let b := colour A B v
  let E := cyc R ++ near (part A B C a) u ++ near (part A B C b) v ++ near (part A B C (3-a-b)) z
  let n := R.length
  let V := List.range n
  let neigh := (V.map (fun x => V.filter (adj E x))).toArray
  countFrom neigh u v (((1 <<< n) - 1) - (1 <<< u) - (1 <<< v)) (n-2)

def table (R A B C : List Nat) : List (List Nat) :=
  ((cyc R).filter fun (u,v) => colour A B u != colour A B v).map
    (fun (u,v) => (part A B C (3-colour A B u-colour A B v)).map fun z => fibreCount R A B C u v z)

def baseRow : List Nat := [3,3,3]
def target (row : List Nat) : List (List Nat) :=
  List.replicate 4 baseRow ++ [row,row] ++ List.replicate 6 baseRow

def goodFixture (R A B C D : List Nat) : Bool :=
  let n := R.length
  let V := List.range n
  (A ++ B ++ C).length == n &&
  V.all (fun x => (A ++ B ++ C).contains x) &&
  (cyc A ++ cyc B ++ cyc C).all (fun (x,y) => !adj (cyc R) x y) &&
  D.length == n && V.all D.contains &&
  (cyc D).all (fun (x,y) => adj (cyc R ++ cyc A ++ cyc B ++ cyc C) x y) &&
  (cyc D).any (fun (x,y) => !adj (cyc R) x y)

def D₁ : List Nat := [0,1,2,3,4,5,6,7,8,9,11,10,15,14,13,12,16]
def D₂ : List Nat := [0,1,2,3,4,5,6,7,8,15,10,9,11,12,13,14,16]

theorem graph_certificate₁ : goodFixture V A B C₁ D₁ = true := by decide
theorem graph_certificate₂ : goodFixture V A B C₂ D₂ = true := by decide
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem counts₁ : table V A B C₁ = target [3,7,3] := by decide
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem counts₂ : table V A B C₂ = target [1,3,1] := by decide

theorem all_fibres_odd₁ : (table V A B C₁).flatten.all (fun x => x % 2 == 1) = true := by
  rw [counts₁]; decide
theorem all_fibres_odd₂ : (table V A B C₂).flatten.all (fun x => x % 2 == 1) = true := by
  rw [counts₂]; decide

def A₃ : List Nat := [0,3,6]
def B₃ : List Nat := [9,11,13,10,14]
def C₃ : List Nat := [1,7,15,4,2,8,16,5,12]
def D₃ : List Nat := [0,1,2,3,4,5,6,7,8,9,11,12,13,10,14,15,16]

theorem graph_certificate₃ : goodFixture V A₃ B₃ C₃ D₃ = true := by decide
set_option maxRecDepth 12000 in
set_option maxHeartbeats 0 in
theorem counts₃ : table V A₃ B₃ C₃ =
    [[3,3,3,3,3],[3,3,3,5,5],[5,5,5,3,3],[3,3,3,3,3],[3,3,3,5,5],
     [1,3,1],[5,5,5],[5,5,5],[1,3,1],[5,5,5,3,3]] := by decide

theorem all_fibres_odd₃ : (table V A₃ B₃ C₃).flatten.all (fun x => x % 2 == 1) = true := by
  rw [counts₃]; decide

def R₄ : List Nat := List.range 14 ++ [17,18,14,15,16]
def C₄ : List Nat := [3,14,8,15,10,6,17,12,18,16,5,1,13]
def D₄ : List Nat := [0,1,2,3,4,5,6,7,8,14,15,10,9,11,12,13,17,18,16]

theorem graph_certificate₄ : goodFixture R₄ A B C₄ D₄ = true := by decide
set_option maxRecDepth 16000 in
set_option maxHeartbeats 0 in
theorem counts₄ : table R₄ A B C₄ =
    [[3,3,3],[5,7,5],[3,3,3],[5,7,5],[1,3,1],[3,7,3],
     [3,3,5],[3,5,5],[3,3,5],[3,5,5],[5,9,5],[5,7,5]] := by decide

theorem all_fibres_odd₄ : (table R₄ A B C₄).flatten.all (fun x => x % 2 == 1) = true := by
  rw [counts₄]; decide

#print axioms all_fibres_odd₄
#print axioms all_fibres_odd₃

#print axioms graph_certificate₁
#print axioms all_fibres_odd₁
#print axioms all_fibres_odd₂

end AllOddFibres
