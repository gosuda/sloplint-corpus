import MathProofs.ErdosGyarfas.DiameterFour.ChartTree
import MathProofs.ErdosGyarfas.DiameterFour.Completion

/-!
# A single hub at order 44: the charts (`single-hub/44.cpp`)

Every chart is rooted at a far root `x` of the hub, with the two far neighbours of `x` at `1, 2`
and its third neighbour at `3` (`SingleHubFar.FarTree`), so its layers `0` to `3` form the tree of
`ChartTree`, with the closed labels `0, …, 21`. A chart adds the edges `X` inside layer three and
to the rim (layer four), labelled `22, …, 43` by parent slots in the order of the parents, as
`init` of `single-hub/44.cpp` builds them. The hub is a rim label below `18–21` (branch `C`) with
an odd degree from `5` to `21` (`degrees`); each chart refutes these rows in
`SingleHub44.Chart*.All`:

* chart AB (`44.cpp` chart 1): the edge `10 14`, between the far branches; hub labels `36–43`;
* chart AC (chart 2): the edge `10 18`, between branches `A` and `C`; hub labels `37–43`;
* chart Cs (chart 4): the edge `18 19`, between siblings of branch `C`; hub labels `38–43`;
* chart Cn (chart 0): the edge `18 20`, in branch `C` below different vertices of layer two; hub
  labels `38–43`;
* chart F (chart 3): no edge inside layer three, and two vertices of layer four with two parents,
  `38` below `18` and `20` and `39` below `18` and `21`; hub labels `38–43`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub44

/-- The degrees of the hub in the rows: odd, from `5` to `21`. -/
def degrees : List ℕ := [5, 7, 9, 11, 13, 15, 17, 19, 21]

namespace ChartAB

/-- The edges of chart AB outside the tree: the edge `10 14`; rim `22` below `10`, `23, 24` below
`11`, …, `29` below `14`, `30, 31` below `15`, …, `42, 43` below `21`. -/
def X : List (ℕ × ℕ) :=
  [(10, 14),
   (10, 22), (11, 23), (11, 24), (12, 25), (12, 26), (13, 27), (13, 28), (14, 29), (15, 30),
   (15, 31), (16, 32), (16, 33), (17, 34), (17, 35), (18, 36), (18, 37), (19, 38), (19, 39),
   (20, 40), (20, 41), (21, 42), (21, 43)]

/-- Chart AB. -/
def E : List (ℕ × ℕ) := tree ++ X

end ChartAB

namespace ChartAC

/-- The edges of chart AC outside the tree: the edge `10 18`; rim `22` below `10`, `23, 24` below
`11`, …, `37` below `18`, `38, 39` below `19`, …, `42, 43` below `21`. -/
def X : List (ℕ × ℕ) :=
  [(10, 18),
   (10, 22), (11, 23), (11, 24), (12, 25), (12, 26), (13, 27), (13, 28), (14, 29), (14, 30),
   (15, 31), (15, 32), (16, 33), (16, 34), (17, 35), (17, 36), (18, 37), (19, 38), (19, 39),
   (20, 40), (20, 41), (21, 42), (21, 43)]

/-- Chart AC. -/
def E : List (ℕ × ℕ) := tree ++ X

end ChartAC

namespace ChartCs

/-- The edges of chart Cs outside the tree: the edge `18 19`; rim `22, 23` below `10`, …, `38`
below `18`, `39` below `19`, `40, 41` below `20` and `42, 43` below `21`. -/
def X : List (ℕ × ℕ) :=
  [(18, 19),
   (10, 22), (10, 23), (11, 24), (11, 25), (12, 26), (12, 27), (13, 28), (13, 29), (14, 30),
   (14, 31), (15, 32), (15, 33), (16, 34), (16, 35), (17, 36), (17, 37), (18, 38), (19, 39),
   (20, 40), (20, 41), (21, 42), (21, 43)]

/-- Chart Cs. -/
def E : List (ℕ × ℕ) := tree ++ X

end ChartCs

namespace ChartCn

/-- The edges of chart Cn outside the tree: the edge `18 20`; rim `22, 23` below `10`, …, `38`
below `18`, `39, 40` below `19`, `41` below `20` and `42, 43` below `21`. -/
def X : List (ℕ × ℕ) :=
  [(18, 20),
   (10, 22), (10, 23), (11, 24), (11, 25), (12, 26), (12, 27), (13, 28), (13, 29), (14, 30),
   (14, 31), (15, 32), (15, 33), (16, 34), (16, 35), (17, 36), (17, 37), (18, 38), (19, 39),
   (19, 40), (20, 41), (21, 42), (21, 43)]

/-- Chart Cn. -/
def E : List (ℕ × ℕ) := tree ++ X

end ChartCn

namespace ChartF

/-- The edges of chart F outside the tree: no edge inside layer three; rim `22, 23` below `10`,
…, `38, 39` below `18`, `40, 41` below `19`, `38, 42` below `20` and `39, 43` below `21`. -/
def X : List (ℕ × ℕ) :=
  [(10, 22), (10, 23), (11, 24), (11, 25), (12, 26), (12, 27), (13, 28), (13, 29), (14, 30),
   (14, 31), (15, 32), (15, 33), (16, 34), (16, 35), (17, 36), (17, 37), (18, 38), (18, 39),
   (19, 40), (19, 41), (20, 38), (20, 42), (21, 39), (21, 43)]

/-- Chart F. -/
def E : List (ℕ × ℕ) := tree ++ X

end ChartF

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub44
