import SqPack.T2.Karakus75.R20NearTenF21a.S_40_90
import SqPack.T2.Karakus75.R20NearTenF21a.S_40_91
import SqPack.T2.Karakus75.R20NearTenF21a.S_41_90
import SqPack.T2.Karakus75.R20NearTenF21a.S_41_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_20_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 20 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_40_90.paid
  · exact S_40_91.paid
  · exact S_41_90.paid
  · exact S_41_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_20_45
