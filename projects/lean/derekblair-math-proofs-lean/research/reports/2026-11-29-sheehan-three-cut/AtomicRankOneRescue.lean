import Lean
namespace SheehanAtomicRescue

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

def red := ring (List.range 12)
def blue := (ring [0,6,4]) ++ (ring [2,8,10]) ++ (ring [1,5,9,3,7,11])
def a : List Edge := [(0,6),(1,5)]
def b : List Edge := [(2,8),(3,7)]
def available (es : List Edge) : Bool := es.all (fun (x,y) => adj blue x y)
def output (cuts : List Nat) (es : List Edge) : List Edge :=
  (red.filter (fun e => !cuts.contains e.1)) ++ es
def expectedA := [[0,11,10,9,8,7,6],[1,2,3,4,5]]
def expectedB := [[0,1,2,8,9,10,11],[3,4,5,6,7]]
def expectedBoth := [[0,11,10,9,8,2,1,5,4,3,7,6]]
def cmp (es : List Edge) (cs : List (List Nat)) : Bool :=
  let es' := cs.flatMap ring
  es.length == es'.length && es.all (fun (i,j) => adj es' i j) &&
  es'.all (fun (i,j) => adj es i j) &&
  let vs := cs.flatten
  vs.length == 12 && vs.eraseDups.length == vs.length &&
  vs.all (· < 12) && cs.all (fun c => c.length ≥ 3)

theorem admissible_atoms : available (a++b) = true ∧ admissible 12 a = true ∧
    admissible 12 b = true ∧ admissible 12 (a++b) = true := by decide +kernel
theorem crossing_exact : crossEdges a = [] ∧ crossEdges b = [] ∧
    crossEdges (a++b) = [(0,2),(0,3),(1,2),(1,3)] := by decide +kernel
theorem splits_and_rescue : cmp (output [0,5] a) expectedA = true ∧
    cmp (output [2,7] b) expectedB = true ∧
    cmp (output [0,2,5,7] (a++b)) expectedBoth = true := by decide +kernel

#print axioms admissible_atoms
#print axioms crossing_exact
#print axioms splits_and_rescue
end SheehanAtomicRescue
