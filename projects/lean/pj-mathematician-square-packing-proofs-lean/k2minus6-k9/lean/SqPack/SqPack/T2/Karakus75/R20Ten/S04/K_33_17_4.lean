import SqPack.T2.Karakus75.R20Ten.S04.K_33_17_4.A001
import SqPack.T2.Karakus75.R20Ten.S04.K_33_17_4.B000
import SqPack.T2.Karakus75.R20Ten.S04.K_33_17_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_33_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S04.K_33_17_4
