import SqPack.T2.Karakus75.R20NearTenF21a.S_88_38
import SqPack.T2.Karakus75.R20NearTenF21a.S_88_39
import SqPack.T2.Karakus75.R20NearTenF21a.S_89_38
import SqPack.T2.Karakus75.R20NearTenF21a.S_89_39

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_44_19
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 19 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_38.paid
  · exact S_88_39.paid
  · exact S_89_38.paid
  · exact S_89_39.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_44_19
