import Std

namespace SynchronousSharp

def red : List (Nat × Nat) := [(0,5), (1,5), (0,6), (2,6), (1,7), (4,10), (7,10), (3,11), (9,11), (3,12), (8,12), (2,13), (9,13), (4,14), (8,14)]
def blue : List (Nat × Nat) := [(3,7), (2,8), (4,8), (3,9), (4,9), (0,10), (6,10), (0,11), (5,11), (2,12), (7,12), (1,13), (6,13), (1,14), (5,14)]

def allowed (e : Nat × Nat) : Bool := e.1 < e.2 && e.2 < 15
def neighbors (es : List (Nat × Nat)) (u : Nat) : List Nat :=
  (List.range 15).filter (fun v => es.contains (min u v, max u v))

def hasSquare (es : List (Nat × Nat)) : Bool :=
  (List.range 15).any fun u => (List.range 15).any fun v =>
    u < v && ((neighbors es u).filter (fun z => (neighbors es v).contains z)).length ≥ 2

theorem red_blue_literal :
    ((red ++ blue).all allowed &&
    (red ++ blue).eraseDups.length == 30 &&
    ((List.range 15).all fun v =>
      (neighbors red v).length == 2 && (neighbors blue v).length == 2) &&
    !(hasSquare (red ++ blue))) = true := by decide

#print axioms red_blue_literal
end SynchronousSharp
