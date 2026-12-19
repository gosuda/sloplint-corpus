import SqPack.Draft.R32ThinBoard
import SqPack.Draft.R31ThinVertex

noncomputable section

namespace SqPack.Funded.ThinAtlas.VertexPilot

open AtomMeasure ThinBoard

def baseKey (axis : Fin 2) := if axis.val=0 then alongBase else normalBase
def baseRail (axis : Fin 2) := if axis.val=0 then normalBase else alongBase
def edgesAt (axis : Fin 2) := if axis.val=0 then Upright.horizontal else Upright.vertical
def isVertical (axis : Fin 2) := decide (axis.val≠0)

def physicalKey (axis : Fin 2) : Fin 11 × Fin 15 ↪ Key where
  toFun point := (baseRail axis+point.1.val, baseKey axis+point.2.val-2)
  inj' := by
    rintro ⟨rail,cut⟩ ⟨other,next⟩ equal
    have first := congrArg Prod.fst equal; have second := congrArg Prod.snd equal
    change baseRail axis+rail.val=baseRail axis+other.val at first
    change baseKey axis+cut.val-2=baseKey axis+next.val-2 at second
    have valid : 2 ≤ baseKey axis := by fin_cases axis <;> decide
    exact Prod.ext (Fin.ext (show rail.val = other.val by omega)) (Fin.ext (show cut.val = next.val by omega))

def keySet (axis : Fin 2) := Finset.univ.map (physicalKey axis)

theorem literal_density (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) :
    table (edgesAt axis) (physicalKey axis (rail,cut)) = density axis rail cut := by
  rw [density_on_board]
  exact at_key (edgesAt axis) (baseRail axis+rail.val) (baseKey axis+cut.val-2)

def physicalSlice (tile : USq) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) :=
  let key := physicalKey axis (rail,cut)
  ThinWall.slice tile (isVertical axis) ((key.1:ℝ)/10) ((key.2:ℝ)/10) (((key.2+1:ℕ):ℝ)/10)

theorem literal_lengths (tile : USq) (axis : Fin 2) :
    lengths tile (isVertical axis) (keySet axis) (table (edgesAt axis)) =
      ∑ rail : Fin 11, ∑ cut : Fin 15, (10:ℝ)*(density axis rail cut:ℝ)*physicalSlice tile axis rail cut := by
  simp only [lengths, keySet, Finset.sum_map, Finset.mem_univ, Fintype.sum_prod_type, literal_density, Nat.cast_mul,
    Nat.cast_ofNat, physicalSlice]

theorem pilot_floor_of_lengths (tile : USq) (cos : 0 < Real.cos tile.angle) (sin : 0 < Real.sin tile.angle)
    (paid : (Upright.rawUnit:ℝ) ≤ ∑ axis : Fin 2, ∑ rail : Fin 11, ∑ cut : Fin 15,
      (10:ℝ)*(density axis rail cut:ℝ)*physicalSlice tile axis rail cut) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  apply literal_floor tile (keySet 0) (keySet 1) cos sin
  rw [Fin.sum_univ_two, ← literal_lengths, ← literal_lengths] at paid; exact paid

#print axioms literal_density
#print axioms literal_lengths
#print axioms pilot_floor_of_lengths

end SqPack.Funded.ThinAtlas.VertexPilot
