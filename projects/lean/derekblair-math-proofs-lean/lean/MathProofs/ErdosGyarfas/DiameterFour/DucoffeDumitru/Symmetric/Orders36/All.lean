import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Orders38

/-!
# Degree roots at order 36

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders36

open Royle15

theorem covered (D t : ℕ) (hd : 8 ≤ D) (hu : D < 9) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 36) :
    Refuted 36 D (ddInit 36 (ddEdgesH1 D t) []) :=
  general38.mono (by decide) D t (by omega) ht hb

theorem root_8_0 : Refuted 36 8 (ddInit 36 (ddEdgesH1 8 0) []) :=
  covered 8 0 (by decide) (by decide) (by decide) (by decide)

theorem root_8_1 : Refuted 36 8 (ddInit 36 (ddEdgesH1 8 1) []) :=
  covered 8 1 (by decide) (by decide) (by decide) (by decide)

theorem root_8_2 : Refuted 36 8 (ddInit 36 (ddEdgesH1 8 2) []) :=
  covered 8 2 (by decide) (by decide) (by decide) (by decide)

theorem root_8_3 : Refuted 36 8 (ddInit 36 (ddEdgesH1 8 3) []) :=
  covered 8 3 (by decide) (by decide) (by decide) (by decide)

theorem root_8_4 : Refuted 36 8 (ddInit 36 (ddEdgesH1 8 4) []) :=
  covered 8 4 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders36
