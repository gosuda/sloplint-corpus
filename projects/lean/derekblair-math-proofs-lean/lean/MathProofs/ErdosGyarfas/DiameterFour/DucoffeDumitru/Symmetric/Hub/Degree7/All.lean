import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Restriction

/-!
# The single-hub roots at degree 7

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree7

open Royle15

theorem covered (D t : ℕ) (hd : 7 ≤ D) (hu : D < 8) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 38) :
    Refuted 38 38 (initial 38 D t) :=
  initial_of_le_38 (by decide) (by omega) ht hb

theorem root_7_0 : Refuted 38 38 (initial 38 7 0) :=
  covered 7 0 (by decide) (by decide) (by decide) (by decide)

theorem root_7_1 : Refuted 38 38 (initial 38 7 1) :=
  covered 7 1 (by decide) (by decide) (by decide) (by decide)

theorem root_7_2 : Refuted 38 38 (initial 38 7 2) :=
  covered 7 2 (by decide) (by decide) (by decide) (by decide)

theorem root_7_3 : Refuted 38 38 (initial 38 7 3) :=
  covered 7 3 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree7
