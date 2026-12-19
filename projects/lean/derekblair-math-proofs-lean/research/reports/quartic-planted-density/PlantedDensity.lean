import Mathlib.Data.Nat.Basic
import Mathlib.Data.List.Basic
import Lean.Elab.Tactic.Omega

namespace QuarticPlantedDensity

def denom : Nat := 15000
def types : List Bool := [false,true,false,true,false,true,false,false]

/-- Count allowed bit strings, weighted by endpoint Bernoulli numerators. -/
def weight (p q : Nat) : Nat :=
  let x := types.foldl (fun (ab : Nat × Nat) t =>
    let r := if t then q else p
    ((ab.1 + ab.2)*(denom-r), ab.1*r)) (1,0)
  x.1 + x.2

def check (base num den : Nat) (zs : List Int) : Bool :=
  zs.all fun z =>
    let p := (Int.ofNat base - 9*(z+10)).toNat
    let q := (Int.ofNat base + 15*z).toNat
    decide (p ≤ denom ∧ q ≤ denom ∧ den * weight p q ≤ num * denom^8)

theorem grid :
    check 5000 11 20 [-85,-75,-65,-55,-45,-35,-25,-15,-5,5,15,25,35,45,55,65,75] = true ∧
    check 5085 67 125 [-100,-90,-80,-70,-60,-50,-40,-30,-20,-10,0,10,20,30,40,50,60,70,80,90] = true := by
  decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
set_option exponentiation.threshold 20000 in
theorem tilted_rates :
    (11:Nat)^1000 * 273^2712 * 16^136 < 20^1000 * 256^2712 ∧
    (67:Nat)^1000 * 273^2720 * 16^160 < 125^1000 * 256^2720 := by
  decide

/-- A leftover block of at most seven steps has discrepancy at most 15/8. -/
theorem leftover {l w : Nat} (hl:l≤7) (hw:w≤3) (hwl:w≤l) (hc:l≤w+5) :
    8*w ≤ 3*l+15 ∧ 3*l ≤ 8*w+15 := by omega

#print axioms grid
#print axioms tilted_rates
#print axioms leftover
end QuarticPlantedDensity
