import Std
set_option maxRecDepth 7000
set_option maxHeartbeats 0
namespace WithinTwo
def P : List (List Nat) := [[0,1,2,3],[0,1,3,2],[0,2,1,3],[0,2,3,1],[0,3,1,2],[0,3,2,1]]
def mul (i j : Nat) : Nat :=
  let g := P[i/4]!
  let h := P[j/4]!
  let l := h.map fun x => g[x]!
  4*(P.idxOf l) + (i%4 ^^^ g[j%4]!)
def listBits (n z : Nat) : List Nat := (List.range n).filter z.testBit
def allowed (a : Nat) : List Nat :=
  (listBits 4 ([1,2,12,13,14] : List Nat)[a]!).flatMap (fun u =>
    [8+P[4]![u]!,16+P[2]![u]!])
def join (z a : Nat) : Nat :=
  ((allowed a).flatMap fun g => (listBits 24 z).map (mul g)).foldl (fun n i => n ||| (1 <<< i)) 0
def rich (z : Nat) : Bool := (listBits 24 z).all fun i => z.testBit (i^^^1) && z.testBit (i^^^2)
abbrev State := Nat × Nat × Nat
def next (s : State) : List State :=
  (List.range 5).filterMap fun a =>
    let n := if a < 2 then if a == s.2.1 then s.2.2 + 1 else 1 else 0
    let t := join s.1 a
    if n > 2 || rich t || (n==0 && t==s.1) then none
    else some (t,if n==0 then 2 else a,n)
def layer (s : List State) := (s.flatMap next).eraseDups
def start : List State := [(17,2,0)]
def iter : Nat → List State
  | 0 => start
  | n+1 => layer (iter n)
def proofLayers : List Nat := (List.range 7).map (fun n => (iter n).length)

theorem counts : proofLayers = [1,5,17,19,10,4,0] := by decide
#print axioms counts
end WithinTwo
