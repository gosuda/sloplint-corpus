import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Orders38

/-!
# Degree roots at order 34

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders34

open Royle15

theorem covered (D t : ℕ) (hd : 7 ≤ D) (hu : D < 8) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 34) :
    Refuted 34 D (ddInit 34 (ddEdgesH1 D t) []) :=
  general38.mono (by decide) D t (by omega) ht hb

theorem root_7_0 : Refuted 34 7 (ddInit 34 (ddEdgesH1 7 0) []) :=
  covered 7 0 (by decide) (by decide) (by decide) (by decide)

theorem root_7_1 : Refuted 34 7 (ddInit 34 (ddEdgesH1 7 1) []) :=
  covered 7 1 (by decide) (by decide) (by decide) (by decide)

theorem root_7_2 : Refuted 34 7 (ddInit 34 (ddEdgesH1 7 2) []) :=
  covered 7 2 (by decide) (by decide) (by decide) (by decide)

theorem root_7_3 : Refuted 34 7 (ddInit 34 (ddEdgesH1 7 3) []) :=
  covered 7 3 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders34
