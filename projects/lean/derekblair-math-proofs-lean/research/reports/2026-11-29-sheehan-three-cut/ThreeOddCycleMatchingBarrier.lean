import Std
namespace ThreeOddCycleMatchingBarrier

abbrev Edge := Nat × Nat

def red : List Nat := [7,14,11,1,3,8,5,13,10,0,12,4,2,6,9]
def alternative : List Nat := [0,1,2,3,4,12,11,14,7,6,9,8,5,13,10]
def norm (u v : Nat) : Edge := (min u v,max u v)
def edgesOf (c : List Nat) : List Edge :=
  (c.zip (c.drop 1 ++ c.take 1)).map (fun (u,v) => norm u v)
def blues : List Edge :=
  [0,5,10].flatMap fun a => (List.range 5).map fun i => norm (a+i) (a+(i+1)%5)
def blue (u v : Nat) : Bool := blues.contains (norm u v)
def windows : List (List Nat) :=
  (List.range 15).flatMap fun i =>
    (List.range 14).map fun k => ((red ++ red).drop i).take (k+1)

def hasMatch : Nat → List Nat → Bool
  | _, [] => true
  | 0, _ => false
  | f+1, u::us => us.any fun v => blue u v && hasMatch f (us.filter (· != v))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 15000000 in
theorem no_matched_proper_interval : windows.all (fun w => !hasMatch 15 w) = true := by
  decide +kernel

theorem no_green_closed_proper_interval :
    windows.all (fun w => blues.any fun (u,v) => w.contains u != w.contains v) = true := by
  decide +kernel

theorem two_distinct_cycles :
    red.length = 15 ∧ red.Nodup ∧ red.all (· < 15) = true ∧
    alternative.length = 15 ∧ alternative.Nodup ∧ alternative.all (· < 15) = true ∧
    (edgesOf red).all (fun e => !blues.contains e) = true ∧
    (edgesOf alternative).all (fun e => (edgesOf red).contains e || blues.contains e) = true ∧
    (edgesOf alternative).any (fun e => !(edgesOf red).contains e) = true := by
  decide +kernel

#print axioms no_matched_proper_interval
#print axioms no_green_closed_proper_interval
#print axioms two_distinct_cycles
end ThreeOddCycleMatchingBarrier
