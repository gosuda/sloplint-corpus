import SqPack.T2.Karakus75.R20NearTenNext.S_32_92
import SqPack.T2.Karakus75.R20NearTenNext.S_32_93
import SqPack.T2.Karakus75.R20NearTenNext.S_33_92
import SqPack.T2.Karakus75.R20NearTenNext.S_33_93

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_16_46
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 16 46 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_32_92.paid
  · exact S_32_93.paid
  · exact S_33_92.paid
  · exact S_33_93.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_16_46
