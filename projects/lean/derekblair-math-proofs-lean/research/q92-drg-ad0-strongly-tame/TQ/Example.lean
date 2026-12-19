import TQ.Bip

/-! Non-vacuity: `K₂` (the complete graph on `Fin 2`) is a bipartite distance-regular graph, so the corollary
applies to it. -/

open Finset SimpleGraph

namespace TQ

theorem K2_isDRG :
    IsDRG (⊤ : SimpleGraph (Fin 2)) (fun j => if j = 0 then 1 else 0) (fun j => if j = 1 then 1 else 0)
      (fun _ => 0) := by
  refine ⟨connected_top, ?_, ?_, ?_⟩ <;> intro u v <;> fin_cases u <;> fin_cases v <;>
    simp [dist_top] <;> decide

theorem K2_isBipartite : (⊤ : SimpleGraph (Fin 2)).IsBipartite :=
  ⟨Coloring.mk id (fun h => h)⟩

example : StronglyTame (⊤ : SimpleGraph (Fin 2)) 0 1 :=
  stronglyTame_of_bipartite K2_isDRG K2_isBipartite 0 1

end TQ
