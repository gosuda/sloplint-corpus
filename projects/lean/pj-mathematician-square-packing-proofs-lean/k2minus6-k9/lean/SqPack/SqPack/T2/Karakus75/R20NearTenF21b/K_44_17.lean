import SqPack.T2.Karakus75.R20NearTenF21b.S_88_34
import SqPack.T2.Karakus75.R20NearTenF21b.S_88_35
import SqPack.T2.Karakus75.R20NearTenF21b.S_89_34
import SqPack.T2.Karakus75.R20NearTenF21b.S_89_35

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_44_17
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 17 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_34.paid
  · exact S_88_35.paid
  · exact S_89_34.paid
  · exact S_89_35.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_44_17
