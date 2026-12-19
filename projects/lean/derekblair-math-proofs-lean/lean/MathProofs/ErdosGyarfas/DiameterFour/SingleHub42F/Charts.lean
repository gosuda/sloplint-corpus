import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F.Chart

/-!
# A single hub at order 42, one horizontal edge and two folds: chart data

Each chart has one horizontal edge and two folds of type `1` (`{18, 20}` and `{18, 21}`) or
type `2` (`{18, 20}` and `{19, 20}`), with closed labels `0, …, 21` and rim labels `22, …, 41`.
The edge function is in `Chart`; each chart also records its eligible C-rim hub labels.
The rows use odd degrees `5, 7, …, 19`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F

/-- The hub degrees forced by handshaking and `1 + 2D ≤ 42`. -/
def degrees : List ℕ := [5, 7, 9, 11, 13, 15, 17, 19]

namespace ChartT1_10_14

def E := SingleHub42F.E 1 10 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_10_14

namespace ChartT1_10_15

def E := SingleHub42F.E 1 10 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_10_15

namespace ChartT1_10_16

def E := SingleHub42F.E 1 10 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_10_16

namespace ChartT1_10_17

def E := SingleHub42F.E 1 10 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_10_17

namespace ChartT1_10_19

def E := SingleHub42F.E 1 10 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_10_19

namespace ChartT1_10_20

def E := SingleHub42F.E 1 10 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_10_20

namespace ChartT1_10_21

def E := SingleHub42F.E 1 10 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_10_21

namespace ChartT1_11_14

def E := SingleHub42F.E 1 11 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_11_14

namespace ChartT1_11_15

def E := SingleHub42F.E 1 11 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_11_15

namespace ChartT1_11_16

def E := SingleHub42F.E 1 11 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_11_16

namespace ChartT1_11_17

def E := SingleHub42F.E 1 11 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_11_17

namespace ChartT1_11_19

def E := SingleHub42F.E 1 11 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_11_19

namespace ChartT1_11_20

def E := SingleHub42F.E 1 11 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_11_20

namespace ChartT1_11_21

def E := SingleHub42F.E 1 11 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_11_21

namespace ChartT1_12_14

def E := SingleHub42F.E 1 12 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_12_14

namespace ChartT1_12_15

def E := SingleHub42F.E 1 12 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_12_15

namespace ChartT1_12_16

def E := SingleHub42F.E 1 12 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_12_16

namespace ChartT1_12_17

def E := SingleHub42F.E 1 12 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_12_17

namespace ChartT1_12_19

def E := SingleHub42F.E 1 12 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_12_19

namespace ChartT1_12_20

def E := SingleHub42F.E 1 12 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_12_20

namespace ChartT1_12_21

def E := SingleHub42F.E 1 12 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_12_21

namespace ChartT1_13_14

def E := SingleHub42F.E 1 13 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_13_14

namespace ChartT1_13_15

def E := SingleHub42F.E 1 13 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_13_15

namespace ChartT1_13_16

def E := SingleHub42F.E 1 13 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_13_16

namespace ChartT1_13_17

def E := SingleHub42F.E 1 13 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT1_13_17

namespace ChartT1_13_19

def E := SingleHub42F.E 1 13 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_13_19

namespace ChartT1_13_20

def E := SingleHub42F.E 1 13 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_13_20

namespace ChartT1_13_21

def E := SingleHub42F.E 1 13 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_13_21

namespace ChartT1_14_19

def E := SingleHub42F.E 1 14 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_14_19

namespace ChartT1_14_20

def E := SingleHub42F.E 1 14 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_14_20

namespace ChartT1_14_21

def E := SingleHub42F.E 1 14 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_14_21

namespace ChartT1_15_19

def E := SingleHub42F.E 1 15 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_15_19

namespace ChartT1_15_20

def E := SingleHub42F.E 1 15 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_15_20

namespace ChartT1_15_21

def E := SingleHub42F.E 1 15 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_15_21

namespace ChartT1_16_19

def E := SingleHub42F.E 1 16 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_16_19

namespace ChartT1_16_20

def E := SingleHub42F.E 1 16 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_16_20

namespace ChartT1_16_21

def E := SingleHub42F.E 1 16 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_16_21

namespace ChartT1_17_19

def E := SingleHub42F.E 1 17 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_17_19

namespace ChartT1_17_20

def E := SingleHub42F.E 1 17 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_17_20

namespace ChartT1_17_21

def E := SingleHub42F.E 1 17 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT1_17_21

namespace ChartT1_19_20

def E := SingleHub42F.E 1 19 20

def hubs : List ℕ := [38, 39, 40, 41]

end ChartT1_19_20

namespace ChartT1_19_21

def E := SingleHub42F.E 1 19 21

def hubs : List ℕ := [38, 39, 40, 41]

end ChartT1_19_21

namespace ChartT1_20_21

def E := SingleHub42F.E 1 20 21

def hubs : List ℕ := [38, 39, 40, 41]

end ChartT1_20_21

namespace ChartT2_10_14

def E := SingleHub42F.E 2 10 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_10_14

namespace ChartT2_10_15

def E := SingleHub42F.E 2 10 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_10_15

namespace ChartT2_10_16

def E := SingleHub42F.E 2 10 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_10_16

namespace ChartT2_10_17

def E := SingleHub42F.E 2 10 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_10_17

namespace ChartT2_10_18

def E := SingleHub42F.E 2 10 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_10_18

namespace ChartT2_10_19

def E := SingleHub42F.E 2 10 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_10_19

namespace ChartT2_10_21

def E := SingleHub42F.E 2 10 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_10_21

namespace ChartT2_11_14

def E := SingleHub42F.E 2 11 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_11_14

namespace ChartT2_11_15

def E := SingleHub42F.E 2 11 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_11_15

namespace ChartT2_11_16

def E := SingleHub42F.E 2 11 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_11_16

namespace ChartT2_11_17

def E := SingleHub42F.E 2 11 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_11_17

namespace ChartT2_11_18

def E := SingleHub42F.E 2 11 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_11_18

namespace ChartT2_11_19

def E := SingleHub42F.E 2 11 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_11_19

namespace ChartT2_11_21

def E := SingleHub42F.E 2 11 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_11_21

namespace ChartT2_12_14

def E := SingleHub42F.E 2 12 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_12_14

namespace ChartT2_12_15

def E := SingleHub42F.E 2 12 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_12_15

namespace ChartT2_12_16

def E := SingleHub42F.E 2 12 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_12_16

namespace ChartT2_12_17

def E := SingleHub42F.E 2 12 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_12_17

namespace ChartT2_12_18

def E := SingleHub42F.E 2 12 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_12_18

namespace ChartT2_12_19

def E := SingleHub42F.E 2 12 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_12_19

namespace ChartT2_12_21

def E := SingleHub42F.E 2 12 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_12_21

namespace ChartT2_13_14

def E := SingleHub42F.E 2 13 14

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_13_14

namespace ChartT2_13_15

def E := SingleHub42F.E 2 13 15

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_13_15

namespace ChartT2_13_16

def E := SingleHub42F.E 2 13 16

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_13_16

namespace ChartT2_13_17

def E := SingleHub42F.E 2 13 17

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end ChartT2_13_17

namespace ChartT2_13_18

def E := SingleHub42F.E 2 13 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_13_18

namespace ChartT2_13_19

def E := SingleHub42F.E 2 13 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_13_19

namespace ChartT2_13_21

def E := SingleHub42F.E 2 13 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_13_21

namespace ChartT2_14_18

def E := SingleHub42F.E 2 14 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_14_18

namespace ChartT2_14_19

def E := SingleHub42F.E 2 14 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_14_19

namespace ChartT2_14_21

def E := SingleHub42F.E 2 14 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_14_21

namespace ChartT2_15_18

def E := SingleHub42F.E 2 15 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_15_18

namespace ChartT2_15_19

def E := SingleHub42F.E 2 15 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_15_19

namespace ChartT2_15_21

def E := SingleHub42F.E 2 15 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_15_21

namespace ChartT2_16_18

def E := SingleHub42F.E 2 16 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_16_18

namespace ChartT2_16_19

def E := SingleHub42F.E 2 16 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_16_19

namespace ChartT2_16_21

def E := SingleHub42F.E 2 16 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_16_21

namespace ChartT2_17_18

def E := SingleHub42F.E 2 17 18

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_17_18

namespace ChartT2_17_19

def E := SingleHub42F.E 2 17 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_17_19

namespace ChartT2_17_21

def E := SingleHub42F.E 2 17 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end ChartT2_17_21

namespace ChartT2_18_19

def E := SingleHub42F.E 2 18 19

def hubs : List ℕ := [38, 39, 40, 41]

end ChartT2_18_19

namespace ChartT2_18_21

def E := SingleHub42F.E 2 18 21

def hubs : List ℕ := [38, 39, 40, 41]

end ChartT2_18_21

namespace ChartT2_19_21

def E := SingleHub42F.E 2 19 21

def hubs : List ℕ := [38, 39, 40, 41]

end ChartT2_19_21

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub42F
