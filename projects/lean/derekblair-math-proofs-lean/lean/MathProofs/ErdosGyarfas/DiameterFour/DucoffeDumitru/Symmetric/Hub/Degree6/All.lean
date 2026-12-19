import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Restriction

/-!
# The single-hub roots at degree 6

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree6

open Royle15

theorem covered (D t : ℕ) (hd : 6 ≤ D) (hu : D < 7) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 37) :
    Refuted 37 37 (initial 37 D t) :=
  initial_of_le_38 (by decide) (by omega) ht hb

theorem root_6_0 : Refuted 37 37 (initial 37 6 0) :=
  covered 6 0 (by decide) (by decide) (by decide) (by decide)

theorem root_6_1 : Refuted 37 37 (initial 37 6 1) :=
  covered 6 1 (by decide) (by decide) (by decide) (by decide)

theorem root_6_2 : Refuted 37 37 (initial 37 6 2) :=
  covered 6 2 (by decide) (by decide) (by decide) (by decide)

theorem root_6_3 : Refuted 37 37 (initial 37 6 3) :=
  covered 6 3 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree6
