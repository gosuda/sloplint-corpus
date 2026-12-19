import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Restriction

/-!
# The single-hub roots at degree 4

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree4

open Royle15

theorem covered (D t : ℕ) (hd : 4 ≤ D) (hu : D < 5) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 37) :
    Refuted 37 37 (initial 37 D t) :=
  initial_of_le_38 (by decide) (by omega) ht hb

theorem root_4_0 : Refuted 37 37 (initial 37 4 0) :=
  covered 4 0 (by decide) (by decide) (by decide) (by decide)

theorem root_4_1 : Refuted 37 37 (initial 37 4 1) :=
  covered 4 1 (by decide) (by decide) (by decide) (by decide)

theorem root_4_2 : Refuted 37 37 (initial 37 4 2) :=
  covered 4 2 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree4
