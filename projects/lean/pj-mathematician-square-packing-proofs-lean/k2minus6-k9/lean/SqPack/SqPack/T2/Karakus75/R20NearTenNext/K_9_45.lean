import SqPack.T2.Karakus75.R20NearTenNext.S_18_90
import SqPack.T2.Karakus75.R20NearTenNext.S_18_91
import SqPack.T2.Karakus75.R20NearTenNext.S_19_90
import SqPack.T2.Karakus75.R20NearTenNext.S_19_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_9_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 9 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_18_90.paid
  · exact S_18_91.paid
  · exact S_19_90.paid
  · exact S_19_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_9_45
