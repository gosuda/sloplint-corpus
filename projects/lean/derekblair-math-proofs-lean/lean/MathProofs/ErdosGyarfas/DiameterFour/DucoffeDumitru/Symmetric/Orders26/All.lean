import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Coverage
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.DegreeBounds

/-!
# The previous order-26 roots by restriction

Keep the original root theorems and `covered` statement while sharing the larger
certificates. None of the 31 smaller searches needs to be checked a second time.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders26

open Royle15

theorem covered (D t : ℕ) (hd : 3 ≤ D) (ht : 2 * t ≤ D) (hb : 1 + 3 * D - 2 * t ≤ 26) :
    Refuted 26 D (ddInit 26 (ddEdgesH1 D t) []) :=
  CoveredFrom.mono (n := 33) (m := 26) (lo := 3) covered33 (by decide) D t hd ht hb

theorem root_3_0 : Refuted 26 3 (ddInit 26 (ddEdgesH1 3 0) []) :=
  covered 3 0 (by decide) (by decide) (by decide)

theorem root_3_1 : Refuted 26 3 (ddInit 26 (ddEdgesH1 3 1) []) :=
  covered 3 1 (by decide) (by decide) (by decide)

theorem root_4_0 : Refuted 26 4 (ddInit 26 (ddEdgesH1 4 0) []) :=
  covered 4 0 (by decide) (by decide) (by decide)

theorem root_4_1 : Refuted 26 4 (ddInit 26 (ddEdgesH1 4 1) []) :=
  covered 4 1 (by decide) (by decide) (by decide)

theorem root_4_2 : Refuted 26 4 (ddInit 26 (ddEdgesH1 4 2) []) :=
  covered 4 2 (by decide) (by decide) (by decide)

theorem root_5_0 : Refuted 26 5 (ddInit 26 (ddEdgesH1 5 0) []) :=
  covered 5 0 (by decide) (by decide) (by decide)

theorem root_5_1 : Refuted 26 5 (ddInit 26 (ddEdgesH1 5 1) []) :=
  covered 5 1 (by decide) (by decide) (by decide)

theorem root_5_2 : Refuted 26 5 (ddInit 26 (ddEdgesH1 5 2) []) :=
  covered 5 2 (by decide) (by decide) (by decide)

theorem root_6_0 : Refuted 26 6 (ddInit 26 (ddEdgesH1 6 0) []) :=
  covered 6 0 (by decide) (by decide) (by decide)

theorem root_6_1 : Refuted 26 6 (ddInit 26 (ddEdgesH1 6 1) []) :=
  covered 6 1 (by decide) (by decide) (by decide)

theorem root_6_2 : Refuted 26 6 (ddInit 26 (ddEdgesH1 6 2) []) :=
  covered 6 2 (by decide) (by decide) (by decide)

theorem root_6_3 : Refuted 26 6 (ddInit 26 (ddEdgesH1 6 3) []) :=
  covered 6 3 (by decide) (by decide) (by decide)

theorem root_7_0 : Refuted 26 7 (ddInit 26 (ddEdgesH1 7 0) []) :=
  covered 7 0 (by decide) (by decide) (by decide)

theorem root_7_1 : Refuted 26 7 (ddInit 26 (ddEdgesH1 7 1) []) :=
  covered 7 1 (by decide) (by decide) (by decide)

theorem root_7_2 : Refuted 26 7 (ddInit 26 (ddEdgesH1 7 2) []) :=
  covered 7 2 (by decide) (by decide) (by decide)

theorem root_7_3 : Refuted 26 7 (ddInit 26 (ddEdgesH1 7 3) []) :=
  covered 7 3 (by decide) (by decide) (by decide)

theorem root_8_0 : Refuted 26 8 (ddInit 26 (ddEdgesH1 8 0) []) :=
  covered 8 0 (by decide) (by decide) (by decide)

theorem root_8_1 : Refuted 26 8 (ddInit 26 (ddEdgesH1 8 1) []) :=
  covered 8 1 (by decide) (by decide) (by decide)

theorem root_8_2 : Refuted 26 8 (ddInit 26 (ddEdgesH1 8 2) []) :=
  covered 8 2 (by decide) (by decide) (by decide)

theorem root_8_3 : Refuted 26 8 (ddInit 26 (ddEdgesH1 8 3) []) :=
  covered 8 3 (by decide) (by decide) (by decide)

theorem root_8_4 : Refuted 26 8 (ddInit 26 (ddEdgesH1 8 4) []) :=
  covered 8 4 (by decide) (by decide) (by decide)

theorem root_9_1 : Refuted 26 9 (ddInit 26 (ddEdgesH1 9 1) []) :=
  covered 9 1 (by decide) (by decide) (by decide)

theorem root_9_2 : Refuted 26 9 (ddInit 26 (ddEdgesH1 9 2) []) :=
  covered 9 2 (by decide) (by decide) (by decide)

theorem root_9_3 : Refuted 26 9 (ddInit 26 (ddEdgesH1 9 3) []) :=
  covered 9 3 (by decide) (by decide) (by decide)

theorem root_9_4 : Refuted 26 9 (ddInit 26 (ddEdgesH1 9 4) []) :=
  covered 9 4 (by decide) (by decide) (by decide)

theorem root_10_3 : Refuted 26 10 (ddInit 26 (ddEdgesH1 10 3) []) :=
  covered 10 3 (by decide) (by decide) (by decide)

theorem root_10_4 : Refuted 26 10 (ddInit 26 (ddEdgesH1 10 4) []) :=
  covered 10 4 (by decide) (by decide) (by decide)

theorem root_10_5 : Refuted 26 10 (ddInit 26 (ddEdgesH1 10 5) []) :=
  covered 10 5 (by decide) (by decide) (by decide)

theorem root_11_4 : Refuted 26 11 (ddInit 26 (ddEdgesH1 11 4) []) :=
  covered 11 4 (by decide) (by decide) (by decide)

theorem root_11_5 : Refuted 26 11 (ddInit 26 (ddEdgesH1 11 5) []) :=
  covered 11 5 (by decide) (by decide) (by decide)

theorem root_12_6 : Refuted 26 12 (ddInit 26 (ddEdgesH1 12 6) []) :=
  covered 12 6 (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Orders26
