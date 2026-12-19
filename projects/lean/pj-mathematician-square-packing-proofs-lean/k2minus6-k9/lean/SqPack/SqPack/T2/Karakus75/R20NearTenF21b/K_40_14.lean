import SqPack.T2.Karakus75.R20NearTenF21b.S_80_28
import SqPack.T2.Karakus75.R20NearTenF21b.S_80_29
import SqPack.T2.Karakus75.R20NearTenF21b.S_81_28
import SqPack.T2.Karakus75.R20NearTenF21b.S_81_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_40_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_28.paid
  · exact S_80_29.paid
  · exact S_81_28.paid
  · exact S_81_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_40_14
