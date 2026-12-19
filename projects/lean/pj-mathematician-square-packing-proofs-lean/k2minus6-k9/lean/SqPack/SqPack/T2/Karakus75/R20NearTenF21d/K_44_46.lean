import SqPack.T2.Karakus75.R20NearTenF21d.S_88_92
import SqPack.T2.Karakus75.R20NearTenF21d.S_88_93
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_92
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_93

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_44_46
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 46 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_92.paid
  · exact S_88_93.paid
  · exact S_89_92.paid
  · exact S_89_93.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_44_46
