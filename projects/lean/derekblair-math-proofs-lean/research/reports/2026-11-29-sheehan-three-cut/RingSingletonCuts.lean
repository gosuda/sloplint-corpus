import Lean

namespace RingSingletonCuts

def succ (i : Fin 4) : Fin 4 := i + 3

theorem four_step (i : Fin 4) :
    succ (succ (succ (succ i))) = i ∧
    ([(i : Fin 4), succ i, succ (succ i), succ (succ (succ i))]).Nodup := by decide +revert

def skip (z i : Fin 4) : Fin 4 := if succ i = z then succ (succ i) else succ i

private theorem three_table : ∀ (z i : Fin 4), i = z ∨ (
    skip z (skip z (skip z i)) = i ∧
    ([i, skip z i, skip z (skip z i)]).Nodup ∧
    i ≠ z ∧ skip z i ≠ z ∧ skip z (skip z i) ≠ z) := by decide

theorem three_step (z i : Fin 4) (hi : i ≠ z) :
    skip z (skip z (skip z i)) = i ∧
    ([i, skip z i, skip z (skip z i)]).Nodup ∧
    i ≠ z ∧ skip z i ≠ z ∧ skip z (skip z i) ≠ z :=
  (three_table z i).resolve_left hi

-- e,f mark whether the shared center is at the head of the first
-- occurrence. It is at the opposite end of the reversed occurrence.
def sharedHead (e f : Bool) (i : Fin 4) : Bool :=
  if i = 0 then e else if i = 1 then f else if i = 2 then !e else !f

def zeroGap (e f : Bool) (i : Fin 4) : Bool :=
  sharedHead e f i && !(sharedHead e f (i + 1))

-- A zero-length interval at a shared foot requires zeroGap. Its
-- converse need not hold, since the occurrences might not be adjacent.
theorem only_one_candidate (e f : Bool) (i j : Fin 4)
    (hi : zeroGap e f i = true) (hj : zeroGap e f j = true) : i = j := by
  decide +revert

end RingSingletonCuts

#print axioms RingSingletonCuts.four_step
#print axioms RingSingletonCuts.three_step
#print axioms RingSingletonCuts.only_one_candidate