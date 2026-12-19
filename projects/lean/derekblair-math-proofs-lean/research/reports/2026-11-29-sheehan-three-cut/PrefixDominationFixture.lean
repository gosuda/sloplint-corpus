import Lean
namespace SheehanPrefixDomination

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

def n := 20
def red := ring (List.range n)
def blue := ring [0,4,8,12,16] ++ ring [2,6,10,14,18] ++
  ring [1,3,5,7,9,11,13,15,17,19]

/-- Enumerate independent subsets in linear order, then reject wrap adjacency. -/
def stable : Nat → Nat → List (List Nat)
  | 0, _ => [[]]
  | f+1, i => if i<n then stable f (i+1) ++ (stable f (i+2)).map (i::·) else [[]]

def weak (S : List Nat) : Bool :=
  !S.isEmpty && !(S.contains 0 && S.contains 19) &&
  (List.range n).all (fun v =>
    !(S.any (adj red v)) || S.any (adj blue v))

def pref := (List.range' 6 14) ++ [0]
def existingSuffix := [1,2,3,4,5]
def altSuffix := [4,5,3,1,2]
def extras : List Edge := [(1,3),(2,6),(4,0),(5,3)]

def valid (p : List Nat) : Bool :=
  p.length==n && p.eraseDups.length==n && p.all (·<n) &&
  (ring p).all (fun e => adj (red++extras) e.1 e.2)
set_option maxRecDepth 20000
set_option maxHeartbeats 100000000

theorem weak_fails :
    ((stable 20 0).filter weak) = [] := by decide +kernel
theorem long_prefix :
    (extras.all (fun e => adj blue e.1 e.2)) = true ∧
    valid (pref++existingSuffix) = true ∧ valid (pref++altSuffix) = true ∧
    ((ring (pref++altSuffix)).filter (fun e => adj red e.1 e.2)).length = 16 := by decide +kernel

#print axioms weak_fails
#print axioms long_prefix
end SheehanPrefixDomination
