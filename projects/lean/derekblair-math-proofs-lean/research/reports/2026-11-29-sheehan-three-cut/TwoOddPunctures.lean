import Std.Tactic

abbrev Edge := Nat × Nat
def eqE (e : Edge) (u v : Nat) : Bool :=
  (e.1 == u && e.2 == v) || (e.2 == u && e.1 == v)
def survivors : List Nat := [0,1,3,4,5,7,8,9,10,11,12,13,14,15,16,17]
def ring (l : List Nat) : List Edge := match l with
  | [] => []
  | a :: xs => l.zip (xs ++ [a])
def matching : List Edge := [(10,8),(15,13),(1,7),(16,3),(17,14),(9,5),(11,4),(12,0)]
def graph := ring survivors ++ matching
def marked : List Edge := [(1,3),(10,8),(5,7),(15,13)]
def maskEdge (a b : Nat) : Nat :=
  ((List.range 4).filter (fun i => eqE (marked[i]!) a b)).foldl (fun m i => m ||| (2^i)) 0
def adj (a b : Nat) : Bool := graph.any (fun e => eqE e a b)

def traceMasks : Nat → List Nat → Nat → Nat → Nat → List Nat
  | 0, rem, first, last, mask =>
      if rem.isEmpty && first < last && adj last 0 then [mask ||| maskEdge last 0] else []
  | fuel+1, rem, first, last, mask =>
      rem.flatMap fun x =>
        if adj last x then
          traceMasks fuel (rem.filter (· != x)) first x (mask ||| maskEdge last x)
        else []
def actualMasks : List Nat :=
  (survivors.drop 1).flatMap fun f =>
    if adj 0 f then traceMasks 14 ((survivors.drop 1).filter (· != f)) f f (maskEdge 0 f)
    else []

set_option maxRecDepth 20000
set_option maxHeartbeats 2000000
theorem exact_punctured_masks : actualMasks.length = 3 ∧ actualMasks.contains 5 = true ∧ actualMasks.contains 11 = true ∧ actualMasks.contains 14 = true := by decide

def blue : List Edge := [(1,7),(7,16),(16,3),(3,17),(17,14),(14,1),
  (2,10),(10,8),(8,2),(9,5),(5,11),(11,4),(4,12),(12,0),(0,9),(6,15),(15,13),(13,6)]
def red := ring (List.range 18)
def literalLift : List Nat := [0,1,7,6,5,9,8,2,10,11,4,3,16,17,14,15,13,12]
def has (l : List Edge) (f : Edge) : Bool := l.any (fun e => eqE e f.1 f.2)
theorem mixed_route_lift :
    literalLift.Nodup ∧ literalLift.length = 18 ∧ literalLift.all (· < 18) = true ∧
    (ring literalLift).all (has (red ++ blue)) = true ∧
    !has (ring literalLift) (10,8) = true ∧ has (ring literalLift) (15,13) = true ∧
    ([(2,8),(2,10),(6,7),(6,5)] : List Edge).all (has (ring literalLift)) = true := by decide

#print axioms exact_punctured_masks
#print axioms mixed_route_lift
