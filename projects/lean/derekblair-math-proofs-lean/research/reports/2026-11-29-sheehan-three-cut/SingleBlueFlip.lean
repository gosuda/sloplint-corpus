import Std
namespace SingleBlueFlip

def red : List (Nat × Nat) := (List.range 10).map (fun v => (v,(v+1)%10))
def blueSucc : List Nat := [4,3,6,5,7,8,9,0,2,1]
def blue : List (Nat × Nat) := (List.range 10).zip blueSucc
def arcs := red ++ blue

def countWalks (E : List (Nat × Nat)) : Nat → Nat → List Nat → Nat
  | 0, v, _ => if E.contains (v,0) then 1 else 0
  | k+1, v, seen =>
      ((E.filter (fun p => p.1 == v && !(seen.contains p.2))).map
        (fun p => countWalks E k p.2 (p.2::seen))).sum

def ham (E : List (Nat × Nat)) := countWalks E 9 0 [0]

def flip (E Q : List (Nat × Nat)) : List (Nat × Nat) :=
  E.map (fun p => if Q.contains p then (p.2,p.1) else p)

def redInterval (y x : Nat) : List (Nat × Nat) :=
  (List.range ((x+10-y)%10)).map (fun i => ((y+i)%10,(y+i+1)%10))

def flipped (x : Nat) : List (Nat × Nat) :=
  let y := blueSucc[x]!
  flip arcs ((x,y)::redInterval y x)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 3000000 in
theorem no_fixed_single_blue_flip :
    ham arcs = 1 ∧ (List.range 10).all (fun x => ham (flipped x) == 0) = true := by decide

def undirectedArcs := arcs ++ arcs.map (fun e => (e.2,e.1))
def alt : List Nat := [0,9,1,3,5,8,2,6,7,4]
theorem literal_alternate :
  alt.length = 10 ∧ alt.Nodup ∧ (alt.zip (alt.tail++[0])).all (fun e => undirectedArcs.contains e) = true ∧
  alt ≠ List.range 10 := by decide

-- A path certificate that the underlying graph survives deletion of up to 3 vertices.
def bit (x : Nat) (s : Nat) : Bool := s.testBit x
def advance (S K : Nat) : Nat :=
  undirectedArcs.foldl (fun R e =>
    if bit e.1 S && !(bit e.2 K) then R ||| (1 <<< e.2) else R) S
def reach (K : Nat) : Nat :=
  let start := ((List.range 10).find? (fun v => !(bit v K))).getD 0
  (List.range 10).foldl (fun S _ => advance S K) (1 <<< start)
def pop (K : Nat) := ((List.range 10).filter (fun v => bit v K)).length
set_option maxRecDepth 100000 in
set_option maxHeartbeats 3000000 in
theorem all_small_deletion_masks :
  ((List.range 1024).filter (fun K => pop K <= 3)).all
    (fun K => reach K == (1023 ^^^ K)) = true := by decide

end SingleBlueFlip
#print axioms SingleBlueFlip.no_fixed_single_blue_flip
#print axioms SingleBlueFlip.literal_alternate
#print axioms SingleBlueFlip.all_small_deletion_masks
