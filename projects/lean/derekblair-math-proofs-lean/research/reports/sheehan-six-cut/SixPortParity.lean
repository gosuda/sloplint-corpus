import Mathlib.Data.Nat.Basic
import Lean.Elab.Tactic.Omega

namespace SixPortParity

abbrev Matching := List (Nat × Nat)

/-- Enumerate complete pairings in order of the partner of the least free label. -/
def pairings : Nat → List Nat → List Matching
  | 0, tail => if tail.isEmpty then [[]] else []
  | _+1, [] => []
  | k+1, a::tail => tail.flatMap fun b =>
      (pairings k (tail.erase b)).map ((a,b)::·)

def states := pairings 3 (List.range 6)

def disjoint (a b : Matching) : Bool :=
  a.all fun p => !(b.contains p)

/-- Row of the perfect-matching connectivity matrix, reduced modulo two. -/
def row (a : Matching) : Nat :=
  (List.range states.length).foldl (fun w i =>
    if disjoint a states[i]! then w ||| (1 <<< i) else w) 0

def xorSpan : List Nat → List Nat
  | [] => [0]
  | x::xs =>
      let v := xorSpan xs
      v ++ v.map (· ^^^ x)

def basis : List Nat := [14256,23784,1902,2805]

theorem rank_four_certificate :
    states.length = 15 ∧
    ((states.map row).all (fun r => (xorSpan basis).contains r)) = true ∧
    (basis.all (fun r => (states.map row).contains r)) = true ∧
    ((xorSpan basis).eraseDups).length = 16 := by decide

def collidingColumns : List Nat :=
  ((states.filter fun m => m.contains (0,1)).map row)

def collision_basis : List Nat := [14256,23784]

theorem one_collision_rank_two :
    (collidingColumns.all (fun r => (xorSpan collision_basis).contains r)) = true ∧
    (collision_basis.all collidingColumns.contains) = true ∧
    ((xorSpan collision_basis).eraseDups).length = 4 := by decide

/-- The three outlier-class parities follow from the three same-cycle
relations after closing a shore by three named edges. -/
theorem parity_transport {t a b c : Nat}
    (ha : (t+a)%2=0) (hb : (t+b)%2=0) (hc : (t+c)%2=0) :
    a%2=t%2 ∧ b%2=t%2 ∧ c%2=t%2 := by omega

def mate (m : Matching) (a : Nat) : Nat :=
  m.foldl (fun x (b,c) => if a==b then c else if a==c then b else x) a

def connectsFour (p q : Matching) : Bool :=
  ([0, mate p 0, mate q 0, mate p (mate q 0)].eraseDups).length == 4

theorem four_port_gluing :
    let M := pairings 2 (List.range 4)
    (M.all fun p => M.all fun q => connectsFour p q == (p != q)) = true := by decide

#print axioms four_port_gluing
#print axioms rank_four_certificate
#print axioms one_collision_rank_two
#print axioms parity_transport
end SixPortParity
