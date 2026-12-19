import SqPack.T2.Karakus75.R20NearTenNext.S_78_84
import SqPack.T2.Karakus75.R20NearTenNext.S_78_85
import SqPack.T2.Karakus75.R20NearTenNext.S_79_84
import SqPack.T2.Karakus75.R20NearTenNext.S_79_85

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_39_42
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 39 42 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_78_84.paid
  · exact S_78_85.paid
  · exact S_79_84.paid
  · exact S_79_85.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_39_42
