import SqPack.T2.Karakus75.R20NearTenNext.S_90_76
import SqPack.T2.Karakus75.R20NearTenNext.S_90_77
import SqPack.T2.Karakus75.R20NearTenNext.S_91_76
import SqPack.T2.Karakus75.R20NearTenNext.S_91_77

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_45_38
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 38 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_76.paid
  · exact S_90_77.paid
  · exact S_91_76.paid
  · exact S_91_77.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_45_38
