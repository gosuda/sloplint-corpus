import Lean
namespace SheehanThreeCaps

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

def n := 12
def reds := ring (List.range n)
def blues := ring [6,8,4] ++ ring [0,10,2] ++ ring [3,9,5,1,7,11]
def cuts : List Edge := [(8,4),(10,2),(3,9)]
def ports : List Nat := [8,4,10,2,3,9]
def all := (reds ++ blues).filter (fun e => !adj cuts e.1 e.2)

def matchings : Nat → List Nat → List (List Edge)
  | 0, xs => if xs.isEmpty then [[]] else []
  | _+1, [] => []
  | k+1, u::us => us.flatMap (fun v =>
    (matchings k (us.filter (· != v))).map ((u,v)::·))

def pathEdges (p : List Nat) := p.zip (p.drop 1)
def paths (endV : Option Nat) (p : List Nat) (av : List Nat) : Nat → List (List Nat)
  | 0 => if endV.isSome then
      (if endV == some p[0]! then [p.reverse] else [])
    else (if adj all p[0]! 0 && p[10]! < p[0]! then [p.reverse] else [])
  | k+1 => if endV == some p[0]! then [] else
      (av.filter (adj all p[0]!)).flatMap (fun v =>
        paths endV (v::p) (av.filter (· != v)) k)

def complementary (used : List Edge) : List Edge :=
  all.filter (fun e => !adj used e.1 e.2)

def conn (M : List Edge) : Bool :=
  (flood M (List.range n) n [0]).length==n

def fCount (u v : Nat) (T : List Edge) : Nat :=
  let p := paths (some v) [u] ((List.range n).filter (· != u)) 11
  (p.filter (fun q => conn (complementary (pathEdges q) ++ T))).length

def hCount (A : List Edge) : Nat :=
  let p := paths none [0] ((List.range n).drop 1) 11
  (p.filter (fun q => conn (complementary (ring q) ++ A))).length

def baseline (A : List Edge) : Bool :=
  (flood (cuts++A) ports 6 [8]).length == 6

def capEq (A : List Edge) : Bool :=
  hCount A%2 == (if baseline A then 1 else 0) &&
  A.all (fun e =>
    fCount e.1 e.2 (A.filter (· != e))%2 ==
    (if baseline A then 1 else 0))

def zeroOrig (f : Edge) : Bool :=
  let us := ports.filter (fun v => v != f.1 && v != f.2)
  (matchings 2 us).all (fun T => fCount f.1 f.2 T%2==0)

set_option maxRecDepth 100000
set_option maxHeartbeats 100000000

theorem exact_fixture : (matchings 3 ports).length = 15 ∧
  (matchings 3 ports).all capEq = true ∧ cuts.all zeroOrig = true := by decide +kernel

#print axioms exact_fixture
end SheehanThreeCaps
