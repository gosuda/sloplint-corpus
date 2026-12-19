import SqPack.T2.Karakus75.R20NearTenNext.S_50_40
import SqPack.T2.Karakus75.R20NearTenNext.S_50_41
import SqPack.T2.Karakus75.R20NearTenNext.S_51_40
import SqPack.T2.Karakus75.R20NearTenNext.S_51_41

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_25_20
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 20 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_40.paid
  · exact S_50_41.paid
  · exact S_51_40.paid
  · exact S_51_41.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_25_20
