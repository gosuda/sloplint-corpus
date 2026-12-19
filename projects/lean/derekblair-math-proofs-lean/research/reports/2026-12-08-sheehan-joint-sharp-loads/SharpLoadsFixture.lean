import Lean.Elab.Tactic.Omega

namespace SheehanLoadFixture

def vertices : List Nat := List.range 96
def side (p x : Nat) : Bool := x % 2 == p
def dist (i j : Nat) : Nat := max i j - min i j
def target (p : Nat) : Nat := if p == 0 then 2 else 1
def sameBlock (i j : Nat) : Bool := i / 16 == j / 16

def internalB (i j : Nat) : Bool :=
  i != j && sameBlock i j &&
    if i < 16 then dist i j != 8 else
      let x := i % 16
      let y := j % 16
      if x < 14 && y < 14 then dist x y != 1 && dist x y != 13
      else x < 14 || y < 14

def internalA (i j : Nat) : Bool :=
  i >= 2 && j >= 2 && i != j && (dist i j <= 7 || dist i j >= 39)

def cross (i j : Nat) : Bool :=
  (j == 0 && i >= 16 && i < 30) || (j == 1 && i >= 32 && i < 46)

def green (p x y : Nat) : Bool :=
  let i := x / 2
  let j := y / 2
  if side p x then (if side p y then internalB i j else cross i j)
  else if side p y then cross j i else internalA i j

def red (x y : Nat) : Bool := dist x y == 1
def openN (p x : Nat) := vertices.filter (green p x)
def closedN (p x : Nat) := vertices.filter (fun y => x == y || green p x y)
def zeroRows (p : Nat) := (vertices.map (closedN p)).filter (·.contains (target p))
def oneRows (p : Nat) := (vertices.map (closedN p)).filter
  (fun ys => ys.contains (target p - 1) || ys.contains (target p + 1))
def noDup : List (List Nat) → Bool
  | [] => true
  | a :: as => !as.contains a && noDup as

def graphOK (p : Nat) : Bool :=
  vertices.all (fun x =>
    (openN p x).length == 14 && !(green p x x) &&
      vertices.all (fun y =>
        (green p x y == green p y x) && !(green p x y && red x y)))

def zeroOK (p : Nat) : Bool :=
  let zs := zeroRows p
  zs.length == 15 && noDup zs &&
    zs.all (fun z => z.length == 15 && z.all (side p))

def oneOK (p : Nat) : Bool :=
  let rs := oneRows p
  rs.length == 30 && noDup (rs.map (·.filter (side p))) &&
    rs.all (fun r =>
      let a := r.filter (fun x => !side p x)
      let z := r.filter (side p)
      (a == [target p - 1] || a == [target p + 1]) &&
        z.length == 14 && !(z.contains (target p)))

def routeOK : Bool := (List.range 384).all (fun root =>
  (List.range 4).any (fun b => b % 2 != root % 2 && b != root / 96))

set_option maxRecDepth 10000
set_option maxHeartbeats 8000000

theorem even_graph : graphOK 0 = true := by decide
theorem odd_graph : graphOK 1 = true := by decide
theorem even_atoms : zeroOK 0 = true ∧ oneOK 0 = true := by constructor <;> decide
theorem odd_atoms : zeroOK 1 = true ∧ oneOK 1 = true := by constructor <;> decide
theorem all_roots_route : routeOK = true := by decide

theorem second_cycle_green_edges : green 0 4 6 = true ∧ green 0 5 7 = true := by
  constructor <;> decide

end SheehanLoadFixture

#print axioms SheehanLoadFixture.even_graph
#print axioms SheehanLoadFixture.odd_graph
#print axioms SheehanLoadFixture.even_atoms
#print axioms SheehanLoadFixture.odd_atoms
#print axioms SheehanLoadFixture.all_roots_route
#print axioms SheehanLoadFixture.second_cycle_green_edges
