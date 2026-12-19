import SqPack.T2.Karakus75.R20Ten.S04.K_15_35_2.A000
import SqPack.T2.Karakus75.R20Ten.S04.K_15_35_2.B000
import SqPack.T2.Karakus75.R20Ten.S04.K_15_35_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_15_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S04.K_15_35_2
