import SqPack.T2.Karakus75.R20NearTenF21d.S_88_32
import SqPack.T2.Karakus75.R20NearTenF21d.S_88_33
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_32
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_33

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_44_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 16 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_32.paid
  · exact S_88_33.paid
  · exact S_89_32.paid
  · exact S_89_33.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_44_16
