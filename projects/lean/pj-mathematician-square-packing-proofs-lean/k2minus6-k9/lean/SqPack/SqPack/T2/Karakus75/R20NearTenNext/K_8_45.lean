import SqPack.T2.Karakus75.R20NearTenNext.S_16_90
import SqPack.T2.Karakus75.R20NearTenNext.S_16_91
import SqPack.T2.Karakus75.R20NearTenNext.S_17_90
import SqPack.T2.Karakus75.R20NearTenNext.S_17_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_8_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 8 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_16_90.paid
  · exact S_16_91.paid
  · exact S_17_90.paid
  · exact S_17_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_8_45
