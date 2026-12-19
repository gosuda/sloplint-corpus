import Std.Tactic
namespace TwoHeavy
abbrev Stamp := Nat × Nat
def states : List Stamp := [(1,4),(2,1),(4,2),(48,5),(49,5),(50,5),(51,5),(1280,6),(1281,6),(1284,6),(1285,6),(2752,7),(2800,7),(2808,7),(4032,7),(4040,7),(4080,7),(4089,7),(24576,3),(24578,3),(24580,3),(24582,3),(26111,7),(27328,7),(27336,7),(27378,7),(27386,7),(28479,7),(28612,7),(28620,7),(28662,7),(28671,7),(37056,7),(37104,7),(37112,7),(38336,7),(38344,7),(38385,7),(38393,7),(39424,7),(39472,7),(39480,7),(39664,7),(39672,7),(40704,7),(40712,7),(40753,7),(40761,7),(40896,7),(40904,7),(40945,7),(40953,7),(40959,7),(61632,7),(61640,7),(61680,7),(61690,7),(62783,7),(62916,7),(62924,7),(62965,7),(62975,7),(64000,7),(64008,7),(64050,7),(64058,7),(64192,7),(64200,7),(64242,7),(64250,7),(64255,7),(65280,7),(65292,7),(65331,7),(65343,7),(65476,7),(65484,7),(65487,7),(65527,7),(65531,7),(65533,7),(65534,7),(65535,7)]
def vals (f : Nat) := (List.range 16).filter (fun z => f.testBit z)
def lm (z : Nat) := 4*(z%4) + z/4
def rm (z : Nat) := 4*((z/4)^^^(z%4)) + z%4
def swap (z : Nat) := 4*(z/4) + ((z/4)^^^(z%4))
def fork (a b : Stamp) : Stamp :=
  ((vals a.1).foldl (fun f x => (vals b.1).foldl (fun f y =>
    let z := lm x ^^^ rm y
    f ||| (1 <<< z) ||| (1 <<< swap z)) f) 0, a.2 ||| b.2)
def available (f a b : Nat) : Bool := (vals f).any fun z =>
  let p := z/4
  let v := z%4
  let wx := (p^^^v)%2
  let vy := v/2
  ((wx == a) && ((vy == b) || (p/2 == b))) ||
  ((p%2 == a) && (vy == b))
def exceptions : List (Nat × Nat × Nat × Nat) :=
  states.flatMap fun r => if (r.2 &&& 3) != 3 then [] else
    (List.range 2).flatMap fun a => (List.range 2).filterMap fun b =>
      if available r.1 a b then none else some (r.1,r.2,a,b)
theorem exceptional : exceptions = [] := by decide

def deficitTwo (f a : Nat) : Bool := (vals f).any fun z =>
  let p := z/4
  let v := z%4
  (p == a) || ((p^^^v) == a)
def deficitTwoExceptions : List (Nat × Nat × Nat) :=
  states.flatMap fun r => if (r.2 &&& 3) != 3 then [] else
    (List.range 4).filterMap fun a =>
      if deficitTwo r.1 a then none else some (r.1,r.2,a)
theorem deficientTwo : deficitTwoExceptions = [(2752,7,0),(24576,3,0),(27328,7,0)] := by decide

def deficitOne (f a : Nat) : Bool := (vals f).any fun z =>
  (((z/4)^^^(z%4))%2 == a)
def deficitOneExceptions : List (Nat × Nat) :=
  states.filter fun r => ((r.2 &&& 5) == 5) && !(deficitOne r.1 0 && deficitOne r.1 1)
theorem deficientOne : deficitOneExceptions = [] := by decide

theorem known_counts : states.length = 83 ∧ (states.filter (fun s => (s.2 &&& 3) == 3)).length = 72 := by decide


-- An upward-closed relaxation is sufficient for the unconditional two-H case.
-- Positive existential terminal tests are monotonic when attainable values are added.
def minima : List Stamp := [(1,4),(2,1),(4,2),(48,5),(1280,6),(2752,7),(24576,3),(26111,7),(28479,7),(37056,7),(39424,7),(62783,7)]
def includes (a b : Stamp) : Bool := (a.2 == b.2) && ((a.1 &&& b.1) == b.1)
def minClosed (a : Stamp) : Bool := minima.all fun b =>
  let f := fork a b
  minima.any (includes f)
def minReady (s : Stamp) : Bool :=
  ((s.2 &&& 3) != 3) ||
  (available s.1 0 0 && available s.1 0 1 && available s.1 1 0 && available s.1 1 1)
theorem minimalLeaves : minima.contains (1,4) && minima.contains (2,1) &&
    minima.contains (4,2) = true := by decide
set_option maxRecDepth 5120 in
set_option maxHeartbeats 0 in
theorem minimalClosure : minima.all minClosed = true := by decide
theorem minimalTerminal : minima.all minReady = true := by decide

#print axioms minimalLeaves
#print axioms minimalClosure
#print axioms minimalTerminal

#print axioms exceptional
#print axioms deficientTwo
#print axioms deficientOne
#print axioms known_counts
end TwoHeavy
