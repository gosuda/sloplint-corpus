import Lean
namespace SheehanSixPorts
abbrev Edge := Nat × Nat
def edges (p : List Nat) : List Edge := p.zip (p.drop 1)
def ring (p : List Nat) : List Edge := p.zip (p.drop 1 ++ p.take 1)
def adj (es : List Edge) (u v : Nat) : Bool :=
  es.any (fun (i,j) => (i==u && j==v) || (i==v && j==u))
def w := List.range 10
def r := ring (List.range 20)
def b := ring [2,6,0,8,4,12,14] ++ ring [10,16,18] ++
  ring [5,1,9,3,7,11,15,17,19,13]
def g := r ++ b
def k := g.filter (fun e => w.contains e.1 && w.contains e.2)
def alt := [0,1,2,6,5,4,8,7,3,9]
def paths (es : List Edge) (endV : Option Nat) :
    Nat → Nat → List Nat → List (List Nat)
  | 0, v, unused => if unused.isEmpty && (match endV with
      | none => adj es v 0
      | some z => v == z) then [[v]] else []
  | i+1, v, unused =>
    unused.flatMap (fun u => if adj es v u then
      (paths es endV i u (unused.filter (· != u))).map (v::·) else [])
def flood (es : List Edge) : Nat → List Nat → List Nat
  | 0, seen => seen
  | i+1, seen => flood es i (w.filter (fun u => seen.contains u || seen.any (adj es u)))
def covers (p : List Nat) (t : List Edge) : Bool :=
  let a := k.filter (fun (x,y) => !adj (edges p) x y)
  t.all (fun (x,y) => (flood a 10 [x]).contains y) &&
    (t.flatMap (fun e => flood a 10 [e.1])).eraseDups.length == 10
def ps := paths k (some 9) 9 0 (w.drop 1)
def pairings : List (List Edge) := [[(2,4),(5,7)],[(2,7),(4,5)],[(2,5),(4,7)]]
set_option maxHeartbeats 2000000 in
theorem exact_fixture :
    (paths k none 9 0 (w.drop 1)).isEmpty = true ∧
    (pairings.map (fun t => (ps.filter (fun p => covers p t)).length)) = [6,4,6] ∧
    ps.contains alt = true ∧ covers alt [(2,4),(5,7)] = true := by decide
#print axioms exact_fixture
end SheehanSixPorts
