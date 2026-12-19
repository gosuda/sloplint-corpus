import SqPack.T2.Karakus75.R20NearTenF21d.S_54_88
import SqPack.T2.Karakus75.R20NearTenF21d.S_54_89
import SqPack.T2.Karakus75.R20NearTenF21d.S_55_88
import SqPack.T2.Karakus75.R20NearTenF21d.S_55_89

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_27_44
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 27 44 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_54_88.paid
  · exact S_54_89.paid
  · exact S_55_88.paid
  · exact S_55_89.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_27_44
