import SqPack.T2.Karakus75.R20NearTenNext.S_80_90
import SqPack.T2.Karakus75.R20NearTenNext.S_80_91
import SqPack.T2.Karakus75.R20NearTenNext.S_81_90
import SqPack.T2.Karakus75.R20NearTenNext.S_81_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_40_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_90.paid
  · exact S_80_91.paid
  · exact S_81_90.paid
  · exact S_81_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_40_45
