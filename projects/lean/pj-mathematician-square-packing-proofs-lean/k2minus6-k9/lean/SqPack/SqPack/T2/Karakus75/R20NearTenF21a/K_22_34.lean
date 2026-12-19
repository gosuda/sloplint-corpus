import SqPack.T2.Karakus75.R20NearTenF21a.S_44_68
import SqPack.T2.Karakus75.R20NearTenF21a.S_44_69
import SqPack.T2.Karakus75.R20NearTenF21a.S_45_68
import SqPack.T2.Karakus75.R20NearTenF21a.S_45_69

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_22_34
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 22 34 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_44_68.paid
  · exact S_44_69.paid
  · exact S_45_68.paid
  · exact S_45_69.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_22_34
