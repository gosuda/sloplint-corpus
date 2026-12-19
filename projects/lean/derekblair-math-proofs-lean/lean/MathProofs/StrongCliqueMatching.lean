import MathProofs.StrongCliqueMatching.Main
import MathProofs.StrongCliqueMatching.Sharpness
import MathProofs.StrongCliqueMatching.ChoiceExample

/-!
# Matchings in strong cliques

The corrected proof of Cho–Choi–Kim–Park, Lemma 4.3, in namespace `CCKP43`.

* `cckp_lemma43` constructs a cycle of length `2 * k` from `2 * k` matching edges.
* `cckp_lemma43_cycle` gives the direct implication using only Mathlib definitions.
* `cckp_lemma43_subgraph_encard` bounds the edge set of any matching subgraph.
* `cckp_lemma43_mathlib` bounds a matching in any strong clique in a host
  with no cycle of length `2 * k`.
* `sharp_matching_bound` gives the exact maximum for `k ≥ 3`.
* `k2_counterexample` explains the cutoff. `ChoiceExample.atThree` checks the choice issue.

Adapted from the standalone proof in `research/dossiers/strong-clique-cckp-lemma43-lean/`.
See `lean/docs/strong-clique-matching.md` for the proof map.
-/
