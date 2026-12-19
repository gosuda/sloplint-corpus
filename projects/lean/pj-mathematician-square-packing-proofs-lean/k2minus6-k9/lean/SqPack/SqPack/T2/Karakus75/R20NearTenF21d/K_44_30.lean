import SqPack.T2.Karakus75.R20NearTenF21d.S_88_60
import SqPack.T2.Karakus75.R20NearTenF21d.S_88_61
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_60
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_61

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_44_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 30 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_60.paid
  · exact S_88_61.paid
  · exact S_89_60.paid
  · exact S_89_61.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_44_30
