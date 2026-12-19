import Lean
namespace SheehanCyclicAtomRescue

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

def n : Nat := 40
def red := ring (List.range n)
def blue := ([[4,6,0],[28,12,14,16,8,22,24,26,18,2,10,20,30,32,34,36,38],[29,5,7,11,9,15,17,21,19,25,27,1,3,13,23,31,33,35,37,39]] : List (List Nat)).flatMap ring
def chords : List (List Edge) := [[(29,5),(4,6),(7,11),(28,12)],[(9,15),(14,16),(17,21),(8,22)],[(19,25),(24,26),(27,1),(18,2)]]
def cuts : List (List Nat) := [[28,4,6,11],[8,14,16,21],[18,24,26,1]]

def out (js : List Nat) : List Edge :=
  let c := js.flatMap (fun j => cuts[j]!)
  let b := js.flatMap (fun j => chords[j]!)
  (red.filter (fun e => !c.contains e.1)) ++ b

def countPieces (es : List Edge) : Nat → List Nat → Nat
  | 0, _ => 0
  | _ + 1, [] => 0
  | k+1, x::xs =>
    let piece := flood es (x::xs) 40 [x]
    1 + countPieces es k (xs.filter (fun v => !piece.contains v))

def degree (es : List Edge) (k : Nat) := (List.range n).all (fun v =>
  ((List.range n).filter (adj es v)).length == k && !(adj es v v))

def passes (js : List Nat) : Bool :=
  let b := js.flatMap (fun j => chords[j]!)
  let es := out js
  admissible n b && degree es 2 &&
  countPieces es 40 (List.range n) == (if js.isEmpty || js.length==3 then 1 else 3)

set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem literal_checks : degree (red++blue) 4 = true ∧
    chords.flatten.all (fun e => adj blue e.1 e.2) = true ∧
    (subsets [0,1,2]).all passes = true := by decide +kernel

#print axioms literal_checks
end SheehanCyclicAtomRescue
