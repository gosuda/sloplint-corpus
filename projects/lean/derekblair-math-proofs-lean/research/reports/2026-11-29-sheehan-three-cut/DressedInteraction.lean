import Lean
namespace SheehanDressedInteraction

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

def red := ring (List.range 20)
def countComponents (es : List Edge) (vs : List Nat) : Nat :=
  (vs.filter (fun v => !(flood es vs vs.length [v]).any (· < v))).length

def out (c : List Nat) (es : List Edge) : List Edge :=
  (red.filter (fun e => !c.contains e.1)) ++ es
def diff (c : List Nat) (es : List Edge) : List Edge :=
  (red.filter (fun e => c.contains e.1)) ++ es

def mask (t i : Nat) : Nat := (t / 2^i)%2
def crossingRow (cs : List Edge) (p i : Nat) : Nat :=
  let l := List.range cs.length
  ((l.map (fun j => if cross cs[i]! cs[j]! then mask p j + mask p i else 0)).sum)%2
def nonzeroKernel (cs : List Edge) : List Nat :=
  let l := List.range cs.length
  ((List.range (2^(cs.length-1))).drop 1).filter (fun p =>
    l.all (fun i => crossingRow cs p i == 0))
def bare (as bs : List Edge) (a b : Nat) : Nat :=
  (((List.range as.length).flatMap (fun i => (List.range bs.length).map (fun j =>
    if cross as[i]! bs[j]! then mask a i * mask b j else 0))).sum)%2

structure F where
  cA : List Nat
  cB : List Nat
  A : List Edge
  B : List Edge
  O1 : List Nat
  O2 : List Nat
  E : List Nat

def restores : F := ⟨[2,7,12,14],[0,5,9,16],
  [(13,15),(2,12),(3,7),(8,14)],[(1,17),(5,9),(10,16),(0,6)],
  [2,12,4],[8,14,10,16,0,6,18],[13,15,3,7,1,17,5,9,11,19]⟩
def breaks : F := ⟨[0,4,9,11],[2,6,13,16],
  [(5,9),(10,12),(1,11),(0,4)],[(7,13),(2,14),(3,17),(6,16)],
  [10,12,8],[0,4,2,14,6,16,18],[5,9,1,11,7,13,3,17,15,19]⟩

def geometry (f : F) : Bool :=
  let vs := List.range 20
  let blue := (ring f.O1) ++ (ring f.O2) ++ (ring f.E)
  let all := red ++ blue
  vs.all (fun i => (vs.filter (adj all i)).length==4 && !(adj all i i)) &&
  (f.A++f.B).all (fun (i,j) => adj blue i j) &&
  admissible 20 (f.A++f.B) && admissible 20 f.A && admissible 20 f.B &&
  !(f.cA++f.cB).contains 19 &&
  (((vertices f.A).filter (fun v => !(vertices (red.filter (fun e => f.cA.contains e.1))).contains v)).isEmpty) &&
  (((vertices f.B).filter (fun v => !(vertices (red.filter (fun e => f.cB.contains e.1))).contains v)).isEmpty) &&
  vs.all (fun i => (vs.filter (adj (out f.cA f.A) i)).length==2 &&
    (vs.filter (adj (out f.cB f.B) i)).length==2 &&
    (vs.filter (adj (out (f.cA++f.cB) (f.A++f.B)) i)).length==2) &&
  countComponents (diff f.cA f.A) ((vertices f.A).eraseDups) == 1 &&
  countComponents (diff f.cB f.B) ((vertices f.B).eraseDups) == 1

def counts (f : F) : Nat × Nat × Nat :=
  let vs := List.range 20
  (countComponents (out f.cA f.A) vs,
   countComponents (out f.cB f.B) vs,
   countComponents (out (f.cA++f.cB) (f.A++f.B)) vs)

theorem graph_and_atoms : geometry restores = true ∧ geometry breaks = true := by decide +kernel
theorem odd_not_necessary :
    nonzeroKernel restores.A = [4] ∧ nonzeroKernel restores.B = [4] ∧
    bare restores.A restores.B 4 4 = 0 ∧ counts restores = (2,2,1) := by decide +kernel
theorem odd_not_sufficient :
    nonzeroKernel breaks.A = [1] ∧ nonzeroKernel breaks.B = [1] ∧
    bare breaks.A breaks.B 1 1 = 1 ∧ counts breaks = (2,2,2) := by decide +kernel

#print axioms graph_and_atoms
#print axioms odd_not_necessary
#print axioms odd_not_sufficient
end SheehanDressedInteraction
