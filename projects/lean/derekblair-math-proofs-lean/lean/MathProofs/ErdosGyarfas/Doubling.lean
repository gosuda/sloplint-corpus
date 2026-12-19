import MathProofs.ErdosGyarfas.Doubling.Main

/-!
# Doubling density in minimal Erdős–Gyárfás counterexamples

Umbrella module for the Lean proof of Claims cl:excl and cl:main of the
preprint `preprints/erdos-gyarfas-doubling-density-December-9-2026/`.

* `Doubling.Kernel`: the certificate checker (plain `Nat`/`Bool` recursion).
* `Doubling.Sound`: soundness of one checked level (`covered_step`).
* `Doubling.Order`: cycles as sequences, `2`-degenerate orderings, and the
  edge bound `arcs_bound_of_deficit`.
* `Doubling.K2D2`, …, `Doubling.K16D8`: generated certificates, checked by
  `decide +kernel`.
* `Doubling.Finite`: Claim cl:excl (`claim_excl`).
* `Doubling.Graph`: Ducoffe–Dumitru Lemmas 3.2(1), 3.2(2) and 3.5 for
  minimal counterexamples, and the counting identity.
* `Doubling.Main`: Claim cl:main (`deficit_table`, `cubic_count`).
-/
