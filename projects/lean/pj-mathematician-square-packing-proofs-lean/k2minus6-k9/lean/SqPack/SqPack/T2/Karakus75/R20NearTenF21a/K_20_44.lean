import SqPack.T2.Karakus75.R20NearTenF21a.S_40_88
import SqPack.T2.Karakus75.R20NearTenF21a.S_40_89
import SqPack.T2.Karakus75.R20NearTenF21a.S_41_88
import SqPack.T2.Karakus75.R20NearTenF21a.S_41_89

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_20_44
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 20 44 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_40_88.paid
  · exact S_40_89.paid
  · exact S_41_88.paid
  · exact S_41_89.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_20_44
