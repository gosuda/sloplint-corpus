import Lean
namespace SheehanFourRed

abbrev Edge := Nat × Nat
def swaps (e : Edge) : Edge := if e.1 ≤ e.2 then e else (e.2,e.1)
def cross (p q : Edge) : Bool :=
  let (a,b) := swaps p
  let (c,d) := swaps q
  ((a<c && c<b) != (a<d && d<b))

def ring (xs : List Nat) : List Edge := xs.zip (xs.drop 1 ++ xs.take 1)
def vertices (B : List Edge) := B.flatMap (fun e => [e.1,e.2])
def runs (ends : List Nat) : List Nat → Bool → Bool
  | [], pending => !pending
  | v::vs, pending =>
    if ends.contains v then runs ends vs (!pending) else !pending && runs ends vs false

def admissible (n : Nat) (B : List Edge) : Bool :=
  let ends := vertices B
  ends.eraseDups.length == ends.length && runs ends (List.range n) false

def subsets {α : Type} : List α → List (List α)
  | [] => [[]]
  | v::vs => let s := subsets vs; s ++ s.map (v::·)

def crossEdges (B : List Edge) : List Edge :=
  let a := List.range B.length
  a.flatMap (fun i => (a.filter (i<·)).filterMap
    (fun j => if cross B[i]! B[j]! then some (i,j) else none))

def adj (es : List Edge) (u v : Nat) : Bool :=
  es.any (fun (i,j) => (i==u && j==v) || (i==v && j==u))
def flood (es : List Edge) (l : List Nat) : Nat → List Nat → List Nat
  | 0, seen => seen
  | f+1, seen => flood es l f (l.filter (fun v => seen.contains v || seen.any (adj es v)))
def treeCount (B : List Edge) : Nat :=
  let l := List.range B.length
  if B.isEmpty then 0 else
  ((subsets (crossEdges B)).filter (fun es => es.length==B.length-1 &&
    (flood es l l.length [0]).length==l.length)).length

def n : Nat := 28
def O1 := ring [14,4,16]
def O2 := ring [24,12,0,18,2,20,6,22,8,26,10]
def bc := ring [23,27,21,17,15,1,25,5,9,7,11,19,13,3]
def red := ring (List.range n)
def two {α : Type} : List α → List (α × α)
  | [] => []
  | a::as => as.map (a,·) ++ two as

def reds (v : Nat) : List Nat := [(v+n-1)%n,(v+1)%n]
def portLists : List Nat → List (List Nat)
  | [] => [[]]
  | v::vs => (reds v).flatMap (fun a => (portLists vs).map (a::·))

def removeEdge (es : List Edge) (e : Edge) := es.filter (· != e)
def balance (q : List Nat) (c d : Edge) : Bool :=
  let w : List Nat := [c.1,c.2,d.1,d.2]
  q.all (fun v => (q.filter (· == v)).length == (w.filter (· == v)).length)

def candidates : List (List Edge) :=
  O1.flatMap (fun a => O2.flatMap (fun b =>
    let os := [a.1,a.2,b.1,b.2]
    (portLists os).flatMap (fun es =>
      ((two bc).filter (fun (c,d) => balance es c d)).map (fun (c,d) =>
        (os.zip es) ++ removeEdge O1 a ++ removeEdge O2 b ++ removeEdge (removeEdge bc c) d))))

def all := O1 ++ O2 ++ bc ++ red
def degree (rs : List Edge) (k : Nat) : Bool :=
  (List.range n).all (fun v => !adj rs v v && ((List.range n).filter (adj rs v)).length==k)
def isRed (e : Edge) := adj red e.1 e.2
def selected := [0,27,23,3,4,14,16,15,17,21,20,6,22,8,26,10,24,12,13,19,11,7,9,5,25,1,2,18]

set_option maxRecDepth 20000
set_option maxHeartbeats 100000000

theorem blue_port_fixture :
    degree all 4 = true ∧ candidates.length = 11 ∧
    candidates.all (fun es => degree es 2 &&
      (flood es (List.range n) n [0]).length < n) = true := by decide +kernel

theorem explicit_six :
    selected.length = n ∧ selected.eraseDups.length = n ∧
    selected.all (· < n) = true ∧
    (ring selected).all (fun e => adj all e.1 e.2) = true ∧
    ((ring selected).filter isRed).length = 6 ∧ adj (ring selected) 0 27 = true := by decide +kernel

#print axioms blue_port_fixture
#print axioms explicit_six
end SheehanFourRed
