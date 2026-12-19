import SqPack.Draft.R28CroppedData
import SqPack.Draft.FundedSlabCheck

namespace SqPack.Funded.Crop

open Tree

def regionEdges (normal along : ℕ) (edges : List GridLayer) := edges.filter fun edge =>
  decide (normal ≤ edge.pos+8 ∧ edge.pos ≤ normal+9 ∧ edge.start ≤ along+9 ∧ along ≤ edge.start+edge.len+8)

def selected (normal along : ℕ) (edges : List GridLayer) := (regionEdges normal along edges).map edgeLine

def adjusted (cell : Box) : Box := { cell with yl := max cell.yl (wallInt cell) }

def lineCheck (horizontal vertical : Lines) (cell : Box) : Bool :=
  decide (validSlab cell ∧ onBoard (adjusted cell)) && Tree.leaf horizontal vertical 29000002910 'L' (adjusted cell)

def onlyLines (horizontal vertical : Lines) (code : Char) (cell : Box) := code == 'L' && lineCheck horizontal vertical cell

def pilotCell (low high : ℤ) : Box := ⟨70*524288,71*524288,8*524288,9*524288,low,high⟩

def pilotH := selected 8 70 hor
def pilotV := selected 70 8 ver

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem concrete_words : usable pilotH = true ∧ usable pilotV = true ∧
    walk (onlyLines pilotH pilotV) ['L'] [pilotCell 131072 524288] = true ∧
    walk (onlyLines pilotH pilotV) ['T','L','L'] [pilotCell 524288 2097152] = true := by decide +kernel

#print axioms concrete_words

end SqPack.Funded.Crop
