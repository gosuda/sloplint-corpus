import SqPack.T2.Karakus75.FlatRun

noncomputable section

namespace SqPack.T2.Karakus75.FlatTransport

open MeasureTheory Set SquarePacking

def source (whole : List (List Run)) : Chunk := ⟨whole.map recover, []⟩

theorem under (data : Chunk) (whole : List (List Run))
    (ok : RunLeaf.tableLE whole data.rows = true) : lineMass (source whole) ≤ lineMass data := by
  rw [← runLine_eq (source whole) whole rfl]
  exact add_le_add (RunLeaf.table_le false 0 _ _ ok) (RunLeaf.table_le true 0 _ _ ok)

theorem line {base data : Chunk} (order : lineMass base ≤ lineMass data)
    {floor west east south north : ℕ} (paid : FlatRun.LineCovers base floor west east south north) :
    FlatRun.LineCovers data floor west east south north := by
  intro tile turn pos dir tilt xl xh yl yh
  refine (paid tile turn pos dir tilt xl xh yl yh).trans ?_
  exact ENNReal.toReal_mono (ne_top_of_le_ne_top (by simp [lineMass_univ])
    (measure_mono (subset_univ tile.closedTile))) (order tile.closedTile)

#print axioms under
#print axioms line

end SqPack.T2.Karakus75.FlatTransport
