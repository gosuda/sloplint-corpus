import Std
namespace FourWayControl
def uMask : Nat := 29693
def u (x : Nat) : Int := if uMask.testBit x then 1 else -1
def eps (x j : Nat) : Int :=
  if ((List.range j).filter fun i => x.testBit i).length % 2 = 0 then 1 else -1
def parity (x : Nat) : Nat :=
  ((List.range 4).filter fun i => x.testBit i).length % 2
def basis (b x : Nat) : Int := if parity x = b then u x else 0
def liftMatches : Bool :=
  (List.range 2).all fun b => (List.range 16).all fun x =>
    let sum := ((List.range 4).map fun j => eps x j * basis b (x ^^^ 2^j)).sum
    sum == if 1 - parity x = b then 2 * u x else 0
theorem intertwining_control : liftMatches = true := by decide
#print axioms intertwining_control
end FourWayControl
