import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart

/-!
# A single hub at order 42, two horizontal edges and no folds: chart data

Each chart represents one of the `29` orbits of two distinct horizontal edges outside a far
branch under the rooted-tree automorphisms preserving branch `C`, with closed labels
`0, …, 21` and rim labels `22, …, 41`. The edge function is in `Chart`; each chart also
records its eligible C-rim hub labels. The rows use odd degrees `5, 7, …, 19`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H

/-- The hub degrees forced by handshaking and `1 + 2D ≤ 42`. -/
def degrees : List ℕ := [5, 7, 9, 11, 13, 15, 17, 19]

namespace Chart10_14_10_15

def E := SingleHub42H.E 10 14 10 15

def hubs : List ℕ := [34, 35, 36, 37, 38, 39, 40, 41]

end Chart10_14_10_15

namespace Chart10_14_10_16

def E := SingleHub42H.E 10 14 10 16

def hubs : List ℕ := [34, 35, 36, 37, 38, 39, 40, 41]

end Chart10_14_10_16

namespace Chart10_14_10_18

def E := SingleHub42H.E 10 14 10 18

def hubs : List ℕ := [35, 36, 37, 38, 39, 40, 41]

end Chart10_14_10_18

namespace Chart10_14_11_15

def E := SingleHub42H.E 10 14 11 15

def hubs : List ℕ := [34, 35, 36, 37, 38, 39, 40, 41]

end Chart10_14_11_15

namespace Chart10_14_11_16

def E := SingleHub42H.E 10 14 11 16

def hubs : List ℕ := [34, 35, 36, 37, 38, 39, 40, 41]

end Chart10_14_11_16

namespace Chart10_14_11_18

def E := SingleHub42H.E 10 14 11 18

def hubs : List ℕ := [35, 36, 37, 38, 39, 40, 41]

end Chart10_14_11_18

namespace Chart10_14_12_16

def E := SingleHub42H.E 10 14 12 16

def hubs : List ℕ := [34, 35, 36, 37, 38, 39, 40, 41]

end Chart10_14_12_16

namespace Chart10_14_12_18

def E := SingleHub42H.E 10 14 12 18

def hubs : List ℕ := [35, 36, 37, 38, 39, 40, 41]

end Chart10_14_12_18

namespace Chart10_14_18_19

def E := SingleHub42H.E 10 14 18 19

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_14_18_19

namespace Chart10_14_18_20

def E := SingleHub42H.E 10 14 18 20

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_14_18_20

namespace Chart10_18_10_19

def E := SingleHub42H.E 10 18 10 19

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_10_19

namespace Chart10_18_10_20

def E := SingleHub42H.E 10 18 10 20

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_10_20

namespace Chart10_18_11_18

def E := SingleHub42H.E 10 18 11 18

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_11_18

namespace Chart10_18_11_19

def E := SingleHub42H.E 10 18 11 19

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_11_19

namespace Chart10_18_11_20

def E := SingleHub42H.E 10 18 11 20

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_11_20

namespace Chart10_18_12_18

def E := SingleHub42H.E 10 18 12 18

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_12_18

namespace Chart10_18_12_19

def E := SingleHub42H.E 10 18 12 19

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_12_19

namespace Chart10_18_12_20

def E := SingleHub42H.E 10 18 12 20

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_12_20

namespace Chart10_18_14_18

def E := SingleHub42H.E 10 18 14 18

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_14_18

namespace Chart10_18_14_19

def E := SingleHub42H.E 10 18 14 19

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_14_19

namespace Chart10_18_14_20

def E := SingleHub42H.E 10 18 14 20

def hubs : List ℕ := [36, 37, 38, 39, 40, 41]

end Chart10_18_14_20

namespace Chart10_18_18_19

def E := SingleHub42H.E 10 18 18 19

def hubs : List ℕ := [37, 38, 39, 40, 41]

end Chart10_18_18_19

namespace Chart10_18_18_20

def E := SingleHub42H.E 10 18 18 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end Chart10_18_18_20

namespace Chart10_18_19_20

def E := SingleHub42H.E 10 18 19 20

def hubs : List ℕ := [37, 38, 39, 40, 41]

end Chart10_18_19_20

namespace Chart10_18_20_21

def E := SingleHub42H.E 10 18 20 21

def hubs : List ℕ := [37, 38, 39, 40, 41]

end Chart10_18_20_21

namespace Chart18_19_18_20

def E := SingleHub42H.E 18 19 18 20

def hubs : List ℕ := [38, 39, 40, 41]

end Chart18_19_18_20

namespace Chart18_19_20_21

def E := SingleHub42H.E 18 19 20 21

def hubs : List ℕ := [38, 39, 40, 41]

end Chart18_19_20_21

namespace Chart18_20_18_21

def E := SingleHub42H.E 18 20 18 21

def hubs : List ℕ := [38, 39, 40, 41]

end Chart18_20_18_21

namespace Chart18_20_19_21

def E := SingleHub42H.E 18 20 19 21

def hubs : List ℕ := [38, 39, 40, 41]

end Chart18_20_19_21

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H
