import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Restriction

/-!
# The single-hub roots at degree 8

These consequences of the order-38 theorem preserve the root statements
without a separate computation at each smaller order.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree8

open Royle15

theorem covered (D t : ℕ) (hd : 8 ≤ D) (hu : D < 9) (ht : 2 * t ≤ D)
    (hb : 1 + 3 * D - 2 * t ≤ 37) :
    Refuted 37 37 (initial 37 D t) :=
  initial_of_le_38 (by decide) (by omega) ht hb

theorem root_8_0 : Refuted 37 37 (initial 37 8 0) :=
  covered 8 0 (by decide) (by decide) (by decide) (by decide)

theorem root_8_1 : Refuted 37 37 (initial 37 8 1) :=
  covered 8 1 (by decide) (by decide) (by decide) (by decide)

theorem root_8_2 : Refuted 37 37 (initial 37 8 2) :=
  covered 8 2 (by decide) (by decide) (by decide) (by decide)

theorem root_8_3 : Refuted 37 37 (initial 37 8 3) :=
  covered 8 3 (by decide) (by decide) (by decide) (by decide)

theorem root_8_4 : Refuted 37 37 (initial 37 8 4) :=
  covered 8 4 (by decide) (by decide) (by decide) (by decide)

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Degree8
