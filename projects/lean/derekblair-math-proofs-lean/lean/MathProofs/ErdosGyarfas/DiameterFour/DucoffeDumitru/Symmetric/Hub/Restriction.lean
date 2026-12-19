import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub.Coverage
import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Girth.Orders38

/-!
# The previous single-hub roots from the order-38 theorem

All these states contain the edge from label zero to label one.
Removing isolated vertices therefore gives a nonempty graph.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub

open Completion Royle15

theorem initial_of_le_38 {n D t : ℕ} (hn : n ≤ 38) (hd : 3 ≤ D)
    (ht : 2 * t ≤ D) (hb : 1 + 3 * D - 2 * t ≤ n) :
    Refuted n n (initial n D t) := by
  intro H _ hH _ hI _
  exact Girth.cases38.star hn hd ht hb hH hI

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Symmetric.Hub
