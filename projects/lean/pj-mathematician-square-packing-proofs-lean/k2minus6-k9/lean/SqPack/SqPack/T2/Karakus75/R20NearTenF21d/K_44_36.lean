import SqPack.T2.Karakus75.R20NearTenF21d.S_88_72
import SqPack.T2.Karakus75.R20NearTenF21d.S_88_73
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_72
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_73

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_44_36
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 36 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_72.paid
  · exact S_88_73.paid
  · exact S_89_72.paid
  · exact S_89_73.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_44_36
