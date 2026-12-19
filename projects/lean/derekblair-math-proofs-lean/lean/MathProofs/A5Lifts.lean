import MathProofs.A5Lifts.Main

/-!
# Dyadic cycles in regular A₅ voltage lifts

Theorems in namespace `A5Lifts` use Mathlib's `alternatingGroup (Fin 5)`
and the voltage-lift conventions of `EGLinearC3`.

* `k33_bound` and `cube_bound` apply to arbitrary inverse-compatible voltages.
* `k33_attained` and `cube_attained` give connected sharp examples.
* `cube_sharp` counts exactly 960 tree-gauge tuples with first dyadic length 32
  and proves that their lifts are connected.
* `cube_orbits` and `parameter_injective` give the sixteen free orbits.

See `lean/docs/a5-lifts.md` for the certificate format and proof map.
-/
