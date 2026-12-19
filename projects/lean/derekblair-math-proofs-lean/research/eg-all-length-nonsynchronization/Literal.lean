namespace ShoreNonsync

abbrev Edge := Nat × Nat
def shore : List Edge :=
  [(11,10),(10,12),(12,11),(12,0),(0,1),(1,2),(2,3),(3,4),
   (4,5),(5,6),(6,7),(7,12)]
def cap (b : Nat) : List Edge := (13,10) :: (13,b) :: shore

def steps (G : List Edge) (u : Nat) : List Nat :=
  G.filterMap fun (a,b) =>
    if a == u then some b else if b == u then some a else none

def terminals (G : List Edge) (dst : Nat) : Nat → Nat → List Nat → List Nat
  | 0, u, _ => if u == dst then [0] else []
  | k+1, u, seen =>
    if u == dst then [0] else
      ((steps G u).filter (fun v => !(seen.contains v))).flatMap
        (fun v => (terminals G dst k v (v :: seen)).map Nat.succ)

def closed (G : List Edge) (start : Nat) : Nat → Nat → List Nat → Bool
  | 0, u, _ => (steps G u).contains start
  | k+1, u, seen =>
    ((steps G u).filter (fun v => !(seen.contains v))).any
      (fun v => closed G start k v (v :: seen))

def vertices : List Nat := [0,1,2,3,4,5,6,7,10,11,12,13]
def cycleLengths (G : List Edge) : List Nat :=
  (List.range 10).filterMap fun k =>
    if vertices.any (fun u => closed G u (k+2) u [u]) then some (k+3) else none

def termLengths (b : Nat) : List Nat :=
  (List.range 12).filter (fun k => (terminals shore b 11 10 [10]).contains k)

theorem literal_terminals :
    termLengths 1 = [3,4,8,9] ∧ termLengths 2 = [4,5,7,8] := by decide
theorem literal_cycles :
    cycleLengths (cap 1) = [3,5,6,9,10,11] ∧
    cycleLengths (cap 2) = [3,6,7,9,10] := by decide

#print axioms literal_terminals
#print axioms literal_cycles
end ShoreNonsync
