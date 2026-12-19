import SqPack.T2.Karakus75.R20NearTenF21d.S_88_54
import SqPack.T2.Karakus75.R20NearTenF21d.S_88_55
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_54
import SqPack.T2.Karakus75.R20NearTenF21d.S_89_55

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_44_27
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 27 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_54.paid
  · exact S_88_55.paid
  · exact S_89_54.paid
  · exact S_89_55.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_44_27
