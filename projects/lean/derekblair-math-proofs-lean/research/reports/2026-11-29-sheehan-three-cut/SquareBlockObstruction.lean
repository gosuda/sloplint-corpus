import Std
namespace SquareBlockObstruction
set_option maxHeartbeats 0
set_option maxRecDepth 100000

def ports : Nat := 135 -- bits 0,1,2,7
def blue : List Nat := [40,40,192,3,192,3,20,20]
-- blue neighborhoods: 0/1 -> 3,5; 2/4 -> 6,7; 3/5 -> 0,1; 6/7 -> 2,4
def localRed : List (Nat × Nat) := [(0,1),(2,3),(3,4),(4,5),(5,6),(6,7)]

def selected (s x : Nat) : Bool := s.testBit x
def good (s x : Nat) : Bool := !selected s x && ((s &&& blue[x]!) != 0)
def valid (s : Nat) : Bool :=
  localRed.all fun (x,y) =>
    (!selected s x || good s y) && (!selected s y || good s x)

theorem local_states : (List.range 256).filter valid = [0,165,166] := by decide

def pop (s : Nat) : Nat := ((List.range 8).filter (fun i => s.testBit i)).length
theorem local_port_count :
    ((List.range 256).filter (fun s => valid s && s != 0)).all
      (fun s => pop (s &&& ports) == 3) = true := by decide

def redMask : List Nat := [2,1,8,20,40,80,160,64]
def neigh (v : Nat) : Nat := redMask[v]! ||| blue[v]!
def spread (allowed seen : Nat) : Nat :=
  ((List.range 8).foldl (fun m i =>
    if seen.testBit i then m ||| neigh i else m) seen) &&& allowed
def reach (allowed v : Nat) : Nat := (List.range 8).foldl
  (fun s _ => spread allowed s) (2^v)

def portProperty (removed : Nat) : Bool :=
  if pop removed > 3 then true else
    let allowed := 255 ^^^ removed
    (List.range 8).all fun v => !allowed.testBit v ||
      (pop (reach allowed v &&& ports) >= 4 - pop removed)

theorem all_port_properties : (List.range 256).all portProperty = true := by decide

theorem count_conflict (nonempty selectedPorts freePorts : Nat)
    (hs : selectedPorts = 3*nonempty) (hf : freePorts = nonempty)
    (h : selectedPorts ≤ freePorts) : nonempty = 0 := by omega

#print axioms local_states
#print axioms local_port_count
#print axioms all_port_properties
#print axioms count_conflict
end SquareBlockObstruction
