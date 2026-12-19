import Std
namespace SheehanMatchedIntervals

def word : List Nat := [0,1,0,2,1,3,2,0,2,3,1,3]
def alt : List Nat := [0,1,2,3,6,7,8,9,5,4,10,11]

def prefixMasks : Nat → List Nat → List Nat
  | p, [] => [p]
  | p, x::xs => p :: prefixMasks (p ^^^ (1 <<< x)) xs

def adjacent (xs : List Nat) := xs.zip (xs.drop 1)

def redEdge (u v : Nat) : Bool := u+1 == v || v+1 == u
def greenEdge (u v : Nat) : Bool := u != v && word[u]? == word[v]?
def interior (u : Nat) : Bool := 0 < u && u < 11

def alternatingWitness (b i j k l : Nat) : Bool :=
  i < j && j < k && k < l && word[i]? == some 0 &&
  word[j]? == some b && word[k]? == some 0 && word[l]? == some b

theorem prefix_values :
    prefixMasks 0 word = [0,1,3,2,6,4,12,8,9,13,5,7,15] := by
  decide +kernel

theorem prefix_nodup : (prefixMasks 0 word).Nodup := by
  decide +kernel

theorem four_triangles :
    word.length = 12 ∧ (word.all (· < 4) = true) ∧
    ((List.range 4).map (fun i => word.count i) = [3,3,3,3]) := by
  decide +kernel

theorem red_green_disjoint :
    (adjacent word).all (fun (u,v) => u != v) = true := by
  decide +kernel

theorem alternating_stars :
    alternatingWitness 1 0 1 2 4 = true ∧
    alternatingWitness 2 0 3 7 8 = true ∧
    alternatingWitness 3 0 5 7 9 = true := by
  decide +kernel

theorem color_endpoints :
    word.head? = some 0 ∧ word.getLast? = some 3 ∧
    word[1]? = some 1 ∧ word[10]? = some 1 := by
  decide +kernel

theorem alternate_spanning_terminal_path :
    alt.length = 12 ∧ alt.Nodup ∧ alt.all (· < 12) = true ∧
    alt.take 2 = [0,1] ∧ alt.drop 10 = [10,11] ∧
    (adjacent alt).all (fun (u,v) =>
      redEdge u v || (interior u && interior v && greenEdge u v)) = true ∧
    alt ≠ List.range 12 := by
  decide +kernel

#print axioms prefix_values
#print axioms prefix_nodup
#print axioms four_triangles
#print axioms red_green_disjoint
#print axioms alternating_stars
#print axioms color_endpoints
#print axioms alternate_spanning_terminal_path
end SheehanMatchedIntervals
