import WordTau

namespace TripodClosurePure
open TripodTerminal

def fullRow : UInt16 := 65535

def lowKeys (a : UInt16) : List Nat :=
  (List.range 16).filter (fun j => has16 a j.toUInt64)

def keysTable : Array (List Nat) :=
  Array.ofFn (n:=65536) (fun x => (List.range 16).filter (fun j => has16 x.val.toUInt16 j.toUInt64))

def lowKeysFast (a : UInt16) : List Nat :=
  keysTable[a.toNat]'(by rw [keysTable,Array.size_ofFn]; exact a.toNat_lt)

@[csimp] theorem lowKeys_csimp : lowKeys=lowKeysFast := by
  funext a
  unfold lowKeysFast keysTable
  rw [Array.getElem_ofFn]
  simp only [Nat.toUInt16,UInt16.ofNat_toNat,lowKeys]

def lowSparse (a b : UInt16) : UInt16 :=
  (lowKeys a).foldl (fun acc j => acc ||| xorRow b j) 0

def highStepFast (u v : UInt16) : UInt16 :=
  if (pop16 u).toNat ≤ (pop16 v).toNat then lowSparse u v else lowSparse v u

def fastRowLoop (a b : Flux) (k : Nat) (is : List Nat) (r : UInt16) : UInt16 :=
  if r=fullRow then r else
    match is with
    | [] => r
    | i::is =>
      let u := row a i
      let v := row b (k ^^^ i)
      if (pop16 u).toNat+(pop16 v).toNat>16 then fullRow else
        fastRowLoop a b k is (r ||| highStepFast u v)

def fastRow (a b : Flux) (k : Nat) : UInt16 :=
  fastRowLoop a b k (List.range 16) 0

def fastWord (a b : Flux) : Flux :=
  (List.range 16).foldl (fun f k => addRow' f k (fastRow a b k)) zero

def fastFork (a b : Flux) : Flux :=
  let z := fastWord a b
  orFlux z (exactTau z)

end TripodClosurePure
