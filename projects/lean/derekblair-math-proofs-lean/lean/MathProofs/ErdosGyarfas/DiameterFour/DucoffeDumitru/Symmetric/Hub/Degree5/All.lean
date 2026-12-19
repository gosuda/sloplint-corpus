import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Restriction

/-!
# The single-hub roots at degree 5

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree5

open Royle15

theorem covered (D t : ℕ) (hd : 5 ≤ D) (hu : D < 6) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 38) :
    Refuted 38 38 (initial 38 D t) :=
  initial_of_le_38 (by decide) (by omega) ht hb

theorem root_5_0 : Refuted 38 38 (initial 38 5 0) :=
  covered 5 0 (by decide) (by decide) (by decide) (by decide)

theorem root_5_1 : Refuted 38 38 (initial 38 5 1) :=
  covered 5 1 (by decide) (by decide) (by decide) (by decide)

theorem root_5_2 : Refuted 38 38 (initial 38 5 2) :=
  covered 5 2 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree5
