import SqPack.Draft.R34CoarseData

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

def edgeValue (edges : List GridLayer) (rail cut : ℕ) : ℕ :=
  (edges.map fun edge => if edge.pos=rail ∧ edge.start≤cut ∧ cut<edge.start+edge.len then edge.units else 0).sum

abbrev EdgeH (line : ℕ) := ∀ cut : Fin 15,
  edgeValue Upright.horizontal line (65+cut.val-2) = edgeValue Upright.horizontal line (75+cut.val-2)

abbrev EdgeV (cell : ℕ) := ∀ rail : Fin 11,
  edgeValue Upright.vertical (65+rail.val) cell = edgeValue Upright.vertical (75+rail.val) cell

end SqPack.Funded.ThinAtlas.Coarse.Panel
