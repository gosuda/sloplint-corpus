import MathProofs.ErdosGyarfas.DiameterFour.ChartTree
import MathProofs.ErdosGyarfas.DiameterFour.Completion

/-!
# Order 44: the charts (`two-degree-four/N42-N44-PROOF.md`)

Every chart is rooted at a W-root `x` with unique parents in layers two and three and no edge
inside layers one and two, so its layers `0` to `3` form the tree of `ChartTree`, with the closed
labels `0, …, 21`. A chart adds the edges inside layer three and the rim (layer four), labelled
`22, …, 43` by parent slots in the order of the parents. Each chart refutes its rows (the
placements of the two hubs) in `TwoDegreeFour44.Chart*.All`:

* chart A (case (a), no hub at distance three from `x`): the edge `10 14`; both hubs on the rim;
* charts B1h and B1s (case (b), one hub at distance three): the hub `18`, the edge `14 18` and one
  vertex of layer four with two parents, `37` below `18` and `20` (B1h) or `39` below `19` and `20`
  (B1s); the other hub on the rim below `1`;
* charts B2s and B2c (case (b), both hubs at distance three): the hubs `18` and `19` (B2s) or `18`
  and `20` (B2c), with the edges `10 18` and `14 19` (B2s) or `14 20` (B2c).
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFour44

namespace ChartA

/-- Chart A: the edge `10 14` inside layer three; rim `22` below `10`, `23, 24` below `11`, …,
`29` below `14`, `30, 31` below `15`, …, `42, 43` below `21`. -/
def E : List (ℕ × ℕ) :=
  tree ++ [(10, 14),
   (10, 22), (11, 23), (11, 24), (12, 25), (12, 26), (13, 27), (13, 28), (14, 29), (15, 30),
   (15, 31), (16, 32), (16, 33), (17, 34), (17, 35), (18, 36), (18, 37), (19, 38), (19, 39),
   (20, 40), (20, 41), (21, 42), (21, 43)]

end ChartA

namespace ChartB1h

/-- Chart B1h: the hub `18` with the edge `14 18`; the fold `37` below `18` and `20`. -/
def E : List (ℕ × ℕ) :=
  tree ++ [(14, 18),
   (10, 22), (10, 23), (11, 24), (11, 25), (12, 26), (12, 27), (13, 28), (13, 29), (14, 30),
   (15, 31), (15, 32), (16, 33), (16, 34), (17, 35), (17, 36), (18, 37), (18, 38), (19, 39),
   (19, 40), (20, 37), (20, 41), (21, 42), (21, 43)]

end ChartB1h

namespace ChartB1s

/-- Chart B1s: the hub `18` with the edge `14 18`; the fold `39` below `19` and `20`. -/
def E : List (ℕ × ℕ) :=
  tree ++ [(14, 18),
   (10, 22), (10, 23), (11, 24), (11, 25), (12, 26), (12, 27), (13, 28), (13, 29), (14, 30),
   (15, 31), (15, 32), (16, 33), (16, 34), (17, 35), (17, 36), (18, 37), (18, 38), (19, 39),
   (19, 40), (20, 39), (20, 41), (21, 42), (21, 43)]

end ChartB1s

namespace ChartB2s

/-- Chart B2s: the sibling hubs `18, 19` with the edges `10 18` and `14 19`. -/
def E : List (ℕ × ℕ) :=
  tree ++ [(10, 18), (14, 19),
   (10, 22), (11, 23), (11, 24), (12, 25), (12, 26), (13, 27), (13, 28), (14, 29), (15, 30),
   (15, 31), (16, 32), (16, 33), (17, 34), (17, 35), (18, 36), (18, 37), (19, 38), (19, 39),
   (20, 40), (20, 41), (21, 42), (21, 43)]

end ChartB2s

namespace ChartB2c

/-- Chart B2c: the cousin hubs `18, 20` with the edges `10 18` and `14 20`. -/
def E : List (ℕ × ℕ) :=
  tree ++ [(10, 18), (14, 20),
   (10, 22), (11, 23), (11, 24), (12, 25), (12, 26), (13, 27), (13, 28), (14, 29), (15, 30),
   (15, 31), (16, 32), (16, 33), (17, 34), (17, 35), (18, 36), (18, 37), (19, 38), (19, 39),
   (20, 40), (20, 41), (21, 42), (21, 43)]

end ChartB2c

end MathProofs.ErdosGyarfas.DiameterFour.TwoDegreeFour44
