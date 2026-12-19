import SqPack.T2.Karakus75.R20NearTenNext.S_36_90
import SqPack.T2.Karakus75.R20NearTenNext.S_36_91
import SqPack.T2.Karakus75.R20NearTenNext.S_37_90
import SqPack.T2.Karakus75.R20NearTenNext.S_37_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_18_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 18 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_36_90.paid
  · exact S_36_91.paid
  · exact S_37_90.paid
  · exact S_37_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_18_45
