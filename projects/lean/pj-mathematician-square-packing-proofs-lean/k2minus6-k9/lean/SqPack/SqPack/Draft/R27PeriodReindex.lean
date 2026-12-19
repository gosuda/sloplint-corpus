import SqPack.Draft.R27TemplateMirrors

noncomputable section

open SqPack.Funded.AtomMeasure

namespace SqPack.Funded.Periodic.Mirrors

def inRect (edges : List GridLayer) (low high first last : ℕ) := edges.all fun edge =>
  decide (low ≤ edge.pos ∧ edge.pos ≤ high ∧ first ≤ edge.start ∧ edge.start+edge.len ≤ last)

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem shapes : inRect tangent 0 60 60 70 = true ∧ inRect westMate 0 60 60 70 = true ∧
    inRect transverse 61 69 0 60 = true ∧ inRect southMate 61 69 0 60 = true ∧
    inRect integerWall 70 70 0 60 = true := by decide +kernel

theorem rect_mem {edges : List GridLayer} {low high first last : ℕ} (ready : inRect edges low high first last = true)
    {edge : GridLayer} (mem : edge ∈ edges) : low ≤ edge.pos ∧ edge.pos ≤ high ∧ first ≤ edge.start ∧ edge.start+edge.len ≤ last :=
  of_decide_eq_true (List.all_eq_true.mp ready edge mem)

theorem tangent_period (extra index : ℕ) (valid : index < extra+3) (normal : Bool) :
    table (tangent.map (relocate (extra+15) (10*index) 0 true normal)) =
    table (tangent.map (relocate (extra+15) (10*(extra+2-index)) 0 false normal)) := by
  let other := extra+2-index
  have compose : tangent.map (relocate (extra+15) (10*index) 0 true normal) =
      westMate.map (relocate (extra+15) (10*other) 0 false normal) := by
    unfold westMate; rw [List.map_map]; apply List.map_congr_left
    intro edge mem
    obtain ⟨_,_,_,upper⟩ := rect_mem shapes.1 mem
    have position : 10*(extra+15)-(edge.start+10*index+edge.len) = 130-(edge.start+edge.len)+10*other := by
      dsimp [other]; omega
    cases normal <;> simp [Function.comp_def,relocate,position]
  have inside (edges : List GridLayer) (ready : inRect edges 0 60 60 70 = true) : bounded (extra+15) (10*other) 0 edges := by
    intro edge mem; obtain ⟨_,rail,_,last⟩ := rect_mem ready mem
    dsimp [other]; constructor <;> omega
  rw [compose]
  exact place_equal template_tables.1 _ _ _ _ _ (inside _ shapes.2.1) (inside _ shapes.1)

theorem transverse_period (extra index : ℕ) (valid : index < extra+3) (along : Bool) :
    table (transverse.map (relocate (extra+15) 0 (10*index) along true)) =
    table (transverse.map (relocate (extra+15) 0 (10*(extra+2-index)) along false)) := by
  let other := extra+2-index
  have compose : transverse.map (relocate (extra+15) 0 (10*index) along true) =
      southMate.map (relocate (extra+15) 0 (10*other) along false) := by
    unfold southMate; rw [List.map_map]; apply List.map_congr_left
    intro edge mem
    obtain ⟨_,upper,_,_⟩ := rect_mem shapes.2.2.1 mem
    have position : 10*(extra+15)-(edge.pos+10*index) = 130-edge.pos+10*other := by dsimp [other]; omega
    cases along <;> simp [Function.comp_def,relocate,position]
  have inside (edges : List GridLayer) (ready : inRect edges 61 69 0 60 = true) : bounded (extra+15) 0 (10*other) edges := by
    intro edge mem; obtain ⟨_,rail,_,last⟩ := rect_mem ready mem
    dsimp [other]; constructor <;> omega
  rw [compose]
  exact place_equal template_tables.2 _ _ _ _ _ (inside _ shapes.2.2.2.1) (inside _ shapes.2.2.1)

theorem integer_period (extra index : ℕ) (valid : index < extra+2) (along : Bool) :
    integerWall.map (relocate (extra+15) 0 (10*index) along true) =
    integerWall.map (relocate (extra+15) 0 (10*(extra+1-index)) along false) := by
  apply List.map_congr_left; intro edge mem
  obtain ⟨low,high,_,_⟩ := rect_mem shapes.2.2.2.2 mem
  have position : 10*(extra+15)-(edge.pos+10*index) = edge.pos+10*(extra+1-index) := by omega
  cases along <;> simp [relocate,position]

#print axioms tangent_period
#print axioms transverse_period
#print axioms integer_period

end SqPack.Funded.Periodic.Mirrors
