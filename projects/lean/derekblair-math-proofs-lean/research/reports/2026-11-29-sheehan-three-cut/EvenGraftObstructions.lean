import Lean
namespace SheehanChordGraft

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

def creates0 : List Edge := [(1,5),(2,4)]
def creates1 : List Edge := creates0 ++ [(3,6)]
def breaks0 : List Edge := [(2,6),(3,7),(5,8)]
def breaks1 : List Edge := breaks0 ++ [(4,9)]

theorem creation : admissible 8 creates0 = true ∧ admissible 8 creates1 = true ∧
    treeCount creates0 = 0 ∧ treeCount creates1 = 1 := by decide +kernel
theorem destruction : admissible 10 breaks0 = true ∧ admissible 10 breaks1 = true ∧
    treeCount breaks0 = 3 ∧ treeCount breaks1 = 8 := by decide +kernel

def hexBlue := ring [0,2,4] ++ ring [1,3,5]
def hexPassing :=
  (subsets hexBlue).filter (fun b => admissible 6 b && treeCount b%2==1)

theorem even_pass_count : hexPassing.length = 4 := by decide +kernel

def separatedBlue := (ring [0,2,4]) ++ (ring [6,8,10]) ++ (ring [1,5,9,3,11,7])
def separatedPassing :=
  (subsets separatedBlue).filter (fun b => admissible 12 b && treeCount b%2==1)

theorem separated_even_pass_count :
    separatedPassing.length = 20 ∧
    (separatedPassing.filter (fun b => b.length==2)).length = 3 ∧
    (separatedPassing.filter (fun b => b.length==4)).length = 17 := by decide +kernel

#print axioms separated_even_pass_count
#print axioms creation
#print axioms destruction
#print axioms even_pass_count
end SheehanChordGraft
