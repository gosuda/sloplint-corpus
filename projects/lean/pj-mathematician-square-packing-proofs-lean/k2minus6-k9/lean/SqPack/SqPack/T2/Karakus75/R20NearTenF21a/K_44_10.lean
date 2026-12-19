import SqPack.T2.Karakus75.R20NearTenF21a.S_88_20
import SqPack.T2.Karakus75.R20NearTenF21a.S_88_21
import SqPack.T2.Karakus75.R20NearTenF21a.S_89_20
import SqPack.T2.Karakus75.R20NearTenF21a.S_89_21

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_44_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 10 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_20.paid
  · exact S_88_21.paid
  · exact S_89_20.paid
  · exact S_89_21.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_44_10
