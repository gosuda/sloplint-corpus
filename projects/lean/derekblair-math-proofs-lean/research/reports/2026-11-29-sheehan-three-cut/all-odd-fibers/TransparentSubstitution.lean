import Mathlib.Tactic

namespace TransparentSubstitution

abbrev E := List (Nat × Nat)

def adj (G : E) (x y : Nat) : Bool :=
  G.any (fun (a,b) => (a == x && b == y) || (a == y && b == x))

def go (G : E) (last current : Nat) (unused : List Nat) : Nat → Nat
  | 0 => if unused.isEmpty && last == current then 1 else 0
  | fuel+1 => if current == last then 0 else
    (unused.filter (adj G current)).foldl
      (fun n x => n + go G last x (unused.erase x) fuel) 0

def red : E := [(0,1),(1,2),(2,3),(3,4)]
def green : E := [(1,3),(3,0),(0,4),(4,2)]
def phases : List (E × Nat) := [([(3,0),(4,2)],1), ([(1,3),(0,4)],2)]

def count (n : Nat) (G : E) (a b : Nat) : Nat :=
  go G b a ((List.range n).erase a) (n-1)

def signature : List (List Nat) := phases.map fun (G,p) =>
  [(0,4),(0,p),(4,p)].map fun (a,b) => count 5 (red ++ G) a b

theorem paths_are_edge_disjoint : green.all (fun (a,b) => !adj red a b) = true := by decide
theorem all_six_spanning_path_counts : signature = [[1,1,1],[1,1,1]] := by decide

def redSeven : E := [(0,1),(1,2),(2,3),(3,4),(4,5),(5,6)]
def greenSeven : E := [(1,3),(3,0),(0,4),(4,6),(6,2),(2,5)]
def phasesSeven : List (E × Nat) :=
  [([(3,0),(4,6),(2,5)],1), ([(1,3),(0,4),(6,2)],5)]
def signatureSeven : List (List Nat) := phasesSeven.map fun (G,p) =>
  [(0,6),(0,p),(6,p)].map fun (a,b) => count 7 (redSeven ++ G) a b

theorem seven_paths_are_edge_disjoint :
    greenSeven.all (fun (a,b) => !adj redSeven a b) = true := by decide
theorem all_six_seven_vertex_path_counts :
    signatureSeven = [[1,1,1],[1,1,1]] := by decide

theorem odd_orders_from_two_seeds (n : Nat) (large : 17 ≤ n) (odd : n % 2 = 1) :
    ∃ k : Nat, n = 17 + 4*k ∨ n = 19 + 4*k := by
  refine ⟨(n-17)/4, ?_⟩
  omega

#print axioms odd_orders_from_two_seeds
#print axioms all_six_seven_vertex_path_counts
#print axioms paths_are_edge_disjoint
#print axioms all_six_spanning_path_counts
end TransparentSubstitution
