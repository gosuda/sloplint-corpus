import MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42.Labelling

/-!
# A single hub at order 42: chart data

The chart has the closed labels `0, …, 20` (layers `0` to `3` of the merged tree) and the rim
labels `21, …, 41`. The rows try every rim label for the hub, at the odd degrees `5, 7, …, 19`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42

namespace Chart

/-- The chart of order 42: the merged tree and its rim slots. -/
def E : List (ℕ × ℕ) := SingleHubHex42.E

/-- The closed labels of the chart: layers `0` to `3`. -/
def cl : List ℕ := List.range 21

/-- The hub degrees forced by handshaking and `1 + 2D ≤ 42`. -/
def degrees : List ℕ := [5, 7, 9, 11, 13, 15, 17, 19]

end Chart

end MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex42
