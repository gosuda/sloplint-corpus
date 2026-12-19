import Std
namespace ManyWeakObstructions
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def localEdges : List (Nat × Nat) :=
 [(0,1),(2,3),(3,4),(4,5),(5,6),(6,7),(0,3),(1,3),(1,5),(0,5),(2,6),(4,6),(4,7),(2,7)]
def norm (a b : Nat) : Nat×Nat := (min a b,max a b)
def pathEdges : List Nat → List (Nat×Nat)
  | a::b::xs => norm a b :: pathEdges (b::xs)
  | _ => []
def variants : List (List Nat × List Nat) :=
 [([0,1],[2,3,4,5,6,7]),
  ([0,3,4,5,1],[2,6,7]),
  ([0,3,4,6,5,1],[2,7]),
  ([0,3,1],[2,6,5,4,7]),
  ([0,5,4,3,1],[2,6,7]),
  ([0,5,6,4,3,1],[2,7]),
  ([0,5,1],[2,3,4,6,7])]
def rEdges (p : List Nat × List Nat) := pathEdges p.1 ++ pathEdges p.2
def bEdges (p : List Nat × List Nat) := localEdges.filter (fun e => !(rEdges p).contains e)
def validCover (p : List Nat × List Nat) : Bool :=
 p.1.head? == some 0 && p.1.getLast? == some 1 &&
 p.2.head? == some 2 && p.2.getLast? == some 7 &&
 (p.1++p.2).length == 8 &&
 (List.range 8).all (fun v => ((p.1++p.2).filter (· == v)).length == 1) &&
 (rEdges p).length == 6 &&
 (rEdges p).all (fun e => localEdges.contains e) &&
 (List.range 8).all (fun v => ((bEdges p).filter (fun e => e.1 == v || e.2 == v)).length == 2)

def selected (s v : Nat) := s.testBit v
def blueDom (p : List Nat × List Nat) (s v : Nat) :=
 (bEdges p).any (fun e => (e.1 == v && selected s e.2) || (e.2 == v && selected s e.1))
def validState (p : List Nat × List Nat) (s : Nat) :=
 (rEdges p).all (fun e =>
   (!selected s e.1 || (!selected s e.2 && blueDom p s e.2)) &&
   (!selected s e.2 || (!selected s e.1 && blueDom p s e.1)))
def portCount (s : Nat) := ([0,1,2,7].filter (selected s)).length

theorem all_covers : variants.all validCover = true := by decide
theorem distinct_covers : (variants.map rEdges).eraseDups.length = 7 := by decide
theorem nonempty_variant_port :
 variants.all (fun p => (List.range 256).all (fun s =>
   s == 0 || !validState p s || portCount s >= 1)) = true := by decide
theorem ordinary_three_ports :
 (List.range 256).all (fun s =>
   s == 0 || !validState variants[0]! s || portCount s == 3) = true := by decide

theorem port_packing_conflict (ordinary selected toModified freeOrdinary : Nat)
 (hs : selected >= 3*ordinary) (hm : toModified <= ordinary)
 (hf : freeOrdinary <= ordinary) (hi : selected <= toModified+freeOrdinary) :
 ordinary = 0 := by omega

#print axioms all_covers
#print axioms distinct_covers
#print axioms nonempty_variant_port
#print axioms ordinary_three_ports
#print axioms port_packing_conflict
end ManyWeakObstructions
