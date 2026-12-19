import SqPack.T2.Karakus75.R20NearTenNext.S_84_80
import SqPack.T2.Karakus75.R20NearTenNext.S_84_81
import SqPack.T2.Karakus75.R20NearTenNext.S_85_80
import SqPack.T2.Karakus75.R20NearTenNext.S_85_81

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_42_40
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 42 40 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_84_80.paid
  · exact S_84_81.paid
  · exact S_85_80.paid
  · exact S_85_81.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_42_40
