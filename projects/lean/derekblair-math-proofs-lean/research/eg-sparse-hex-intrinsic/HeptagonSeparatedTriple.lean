
import Mathlib.Data.Fintype.Powerset
import Mathlib.Data.Fintype.Card
import Mathlib.Data.Finset.Card
import Mathlib.Data.Fintype.Basic

namespace SparseHexC8
set_option maxRecDepth 50000 in
set_option maxHeartbeats 1000000 in
theorem separated_heptagon_triple :
    ∀ s : Finset (Fin 7), s.card=3 → (∀ j : Fin 7, j∈s→j+1∉s) →
      ∃ j : Fin 7, s={j,j+2,j+4} := by
  decide

#print axioms separated_heptagon_triple
end SparseHexC8
