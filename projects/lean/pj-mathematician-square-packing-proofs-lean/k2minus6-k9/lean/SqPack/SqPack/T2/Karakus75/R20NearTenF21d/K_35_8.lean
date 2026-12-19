import SqPack.T2.Karakus75.R20NearTenF21d.S_70_16
import SqPack.T2.Karakus75.R20NearTenF21d.S_70_17
import SqPack.T2.Karakus75.R20NearTenF21d.S_71_16
import SqPack.T2.Karakus75.R20NearTenF21d.S_71_17

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_35_8
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 8 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_16.paid
  · exact S_70_17.paid
  · exact S_71_16.paid
  · exact S_71_17.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_35_8
