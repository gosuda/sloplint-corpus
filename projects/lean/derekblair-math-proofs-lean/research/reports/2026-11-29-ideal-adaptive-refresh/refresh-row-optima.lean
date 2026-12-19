import Mathlib

namespace RefreshRows

def b (w j : Nat) : Nat := if w.testBit j then 1 else 0
def x (w : Fin 8) := b w.val 0
def y (w : Fin 8) := b w.val 1
def z (w : Fin 8) := b w.val 2
def secret (w : Fin 8) := x w + 2*((y w + z w) % 2)
def reply (f : Fin 16) (u v : Nat) := b f.val (u+2*v)

def messages (f g0 g1 : Fin 16) (phase : Fin 2) (w : Fin 8) : Nat :=
  let p := reply f (x w) (y w)
  let g := if p=0 then g0 else g1
  p + 2*reply g ((x w + phase.val) % 2) (z w)

def worldCount (f g0 g1 : Fin 16) (phase : Fin 2) (p s : Fin 4) : Nat :=
  ((Finset.univ : Finset (Fin 8)).filter
    (fun w => messages f g0 g1 phase w = p.val ∧ secret w = s.val)).card

def bestCell (f g0 g1 : Fin 16) (phase : Fin 2) (p : Fin 4) : Nat :=
  (Finset.univ : Finset (Fin 4)).sup (worldCount f g0 g1 phase p)

def best (f g0 g1 : Fin 16) (phase : Fin 2) : Nat :=
  ∑ p : Fin 4, bestCell f g0 g1 phase p

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem fixed_oracles_average :
    ∀ f g : Fin 16, best f g g 0 + best f g g 1 ≤ 8 := by decide

theorem fixed_oracles_attain :
    best 10 10 10 0 + best 10 10 10 1 = 8 := by decide

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem adaptive_oracles_upper :
    ∀ f g0 g1 : Fin 16, best f g0 g1 0 ≤ 5 := by decide

theorem adaptive_oracles_attain :
    best 1 10 12 0 = 5 := by decide

#print axioms fixed_oracles_average
#print axioms fixed_oracles_attain
#print axioms adaptive_oracles_upper
#print axioms adaptive_oracles_attain

end RefreshRows
