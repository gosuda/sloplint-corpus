import Init.Omega

namespace FranklNextFloor

def supportLower (n d : Nat) : Nat := (7*n - 4*d - 1)/4
def gLower (n d : Nat) : Nat :=
  let r := n+2
  let S := supportLower n d
  if r/2 + (2*r)/3 < S then 2 else if r<S then 1 else 0

/-- Small part of the atomic high-block argument. All operations are
literal finite arithmetic; no solver or native compiler is trusted. -/
theorem s3_atomic_small :
    ∀ i : Fin 4, ∀ d : Fin 7,
      let n := 13+i.val
      n+4*d.val+12 < 2*((d.val-1)^2+(n-d.val)*gLower n d.val) := by
  decide +kernel

#print axioms s3_atomic_small
end FranklNextFloor
