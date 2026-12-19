import Std
set_option maxRecDepth 16384
set_option maxHeartbeats 40000000

namespace InverseSixteenControl

def select (a b c d : Nat) : List Nat :=
  (List.range 256).filter fun j =>
    (if j < 64 then a else if j < 128 then b else if j < 192 then c else d).testBit (j % 64)

def A := select 0xa00000000000 0x3c00000000008800 0x802000000000 0x1428000000008008
def C := select 0 0xc3000000cc000000 0x90900000c0c00000 0x5bda000044880000
def D := select 0xc00000 0xc3db000084480000 0x9090000080400000 0x1248000044880000

def L (x : Nat) : Nat := if x = 1 then 2 else if x = 2 then 1 else x
def R (x : Nat) : Nat := if x = 1 then 3 else if x = 2 then 1 else if x = 3 then 2 else 0
def T (x : Nat) : Nat := if x = 2 then 3 else if x = 3 then 2 else x

def mark (z i : Nat) : Nat := (if z.testBit (i+4) then 2 else 0) + (if z.testBit i then 1 else 0)

def physical (om : Nat) (pal : Nat → Nat) (z : Nat) : Nat :=
  (List.range 5).foldl (fun v i =>
    if i = om then v else v ||| (pal (mark z (if i < om then i else i-1)) <<< (2*i))) 0

def tau (z : Nat) : Nat :=
  (List.range 5).foldl (fun v i => v ||| (T ((z >>> (2*i)) &&& 3) <<< (2*i))) 0

def rightMask : Nat := C.foldl (fun h c =>
  D.foldl (fun h d =>
    let q := physical 2 L c ^^^ physical 3 R d
    h ||| (1 <<< q) ||| (1 <<< tau q)) h) 0

def rightLiteral : Nat := 155893337225914375632063501036769075545633655259380723311024092265981484695428115998882620992169274807598085539542522562884140783053064056634859530251808808474686347356042940018600352141254197807851188474483505924371335291824426337470252209041524824807908800845561739268332001222674135738948340437061405245440

theorem exact_right : rightMask = rightLiteral := by decide

def unavailable (right : Nat) : List Nat :=
  (List.range 256).filter fun b =>
    !(A.any fun a => right.testBit (physical 0 L a ^^^ physical 1 R b))

theorem exact_misses : unavailable rightMask = [112,120,240,248] := by
  rw [exact_right]
  decide

def oldTau (z : Nat) : Nat :=
  (z &&& 240) ||| ((z &&& 15) ^^^ (z >>> 4))

theorem no_missing_orbit :
    ((unavailable rightMask).filter fun x => (unavailable rightMask).contains (oldTau x)) = [] := by
  rw [exact_misses]
  decide

end InverseSixteenControl
