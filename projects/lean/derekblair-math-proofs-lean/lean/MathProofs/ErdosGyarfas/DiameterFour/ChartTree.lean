import Mathlib.Data.Nat.Notation

/-!
# The labelled tree of the charts (PR #140)

The chart arguments (`TwoDegreeFour44`, `SingleHub44`) root a chart at a vertex `x` with no edge
inside layers one and two and unique parents in layers two and three, so the layers `0` to `3`
of every chart form the same rooted tree:

* `0` is the root `x`, and `1, 2, 3` are its neighbours;
* `4, 5` are the children of `1`, `6, 7` those of `2` and `8, 9` those of `3`;
* `10, 11` are the children of `4`, `12, 13` of `5`, `14, 15` of `6`, `16, 17` of `7`,
  `18, 19` of `8` and `20, 21` of `9`.

The vertices `0, …, 21` are closed (`cl`): their neighbourhoods are the chart's. A chart adds the
edges inside layer three and the rim (layer four), labelled from `22` by parent slots in the
order of the parents. `RootedTree.IsTree` says that a graph is labelled by this tree.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour

/-- The closed vertices of every chart: layers `0` to `3`. -/
def cl : List ℕ := List.range 22

/-- The layer of a label: its distance from the root `0`. -/
def chartLayer (i : ℕ) : ℕ :=
  if i = 0 then 0 else if i < 4 then 1 else if i < 10 then 2 else if i < 22 then 3 else 4

/-- The edges of the rooted tree of layers `0` to `3`. -/
def tree : List (ℕ × ℕ) :=
  [(0, 1), (0, 2), (0, 3), (1, 4), (1, 5), (2, 6), (2, 7), (3, 8), (3, 9),
   (4, 10), (4, 11), (5, 12), (5, 13), (6, 14), (6, 15), (7, 16), (7, 17), (8, 18), (8, 19),
   (9, 20), (9, 21)]

end MathProofs.ErdosGyarfas.DiameterFour
