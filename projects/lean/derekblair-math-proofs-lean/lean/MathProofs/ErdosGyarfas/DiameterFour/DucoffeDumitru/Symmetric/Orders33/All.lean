import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Orders38

/-!
# Degree roots at order 33

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders33

open Royle15

theorem covered (D t : ℕ) (hd : 3 ≤ D) (_hu : D < 7) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 33) :
    Refuted 33 D (ddInit 33 (ddEdgesH1 D t) []) :=
  general38.mono (by decide) D t (by omega) ht hb

theorem root_3_0 : Refuted 33 3 (ddInit 33 (ddEdgesH1 3 0) []) :=
  covered 3 0 (by decide) (by decide) (by decide) (by decide)

theorem root_3_1 : Refuted 33 3 (ddInit 33 (ddEdgesH1 3 1) []) :=
  covered 3 1 (by decide) (by decide) (by decide) (by decide)

theorem root_4_0 : Refuted 33 4 (ddInit 33 (ddEdgesH1 4 0) []) :=
  covered 4 0 (by decide) (by decide) (by decide) (by decide)

theorem root_4_1 : Refuted 33 4 (ddInit 33 (ddEdgesH1 4 1) []) :=
  covered 4 1 (by decide) (by decide) (by decide) (by decide)

theorem root_4_2 : Refuted 33 4 (ddInit 33 (ddEdgesH1 4 2) []) :=
  covered 4 2 (by decide) (by decide) (by decide) (by decide)

theorem root_5_0 : Refuted 33 5 (ddInit 33 (ddEdgesH1 5 0) []) :=
  covered 5 0 (by decide) (by decide) (by decide) (by decide)

theorem root_5_1 : Refuted 33 5 (ddInit 33 (ddEdgesH1 5 1) []) :=
  covered 5 1 (by decide) (by decide) (by decide) (by decide)

theorem root_5_2 : Refuted 33 5 (ddInit 33 (ddEdgesH1 5 2) []) :=
  covered 5 2 (by decide) (by decide) (by decide) (by decide)

theorem root_6_0 : Refuted 33 6 (ddInit 33 (ddEdgesH1 6 0) []) :=
  covered 6 0 (by decide) (by decide) (by decide) (by decide)

theorem root_6_1 : Refuted 33 6 (ddInit 33 (ddEdgesH1 6 1) []) :=
  covered 6 1 (by decide) (by decide) (by decide) (by decide)

theorem root_6_2 : Refuted 33 6 (ddInit 33 (ddEdgesH1 6 2) []) :=
  covered 6 2 (by decide) (by decide) (by decide) (by decide)

theorem root_6_3 : Refuted 33 6 (ddInit 33 (ddEdgesH1 6 3) []) :=
  covered 6 3 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders33
