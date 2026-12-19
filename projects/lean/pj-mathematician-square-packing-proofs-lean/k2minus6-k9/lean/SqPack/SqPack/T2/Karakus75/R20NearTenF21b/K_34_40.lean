import SqPack.T2.Karakus75.R20NearTenF21b.S_68_80
import SqPack.T2.Karakus75.R20NearTenF21b.S_68_81
import SqPack.T2.Karakus75.R20NearTenF21b.S_69_80
import SqPack.T2.Karakus75.R20NearTenF21b.S_69_81

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_34_40
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 34 40 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_68_80.paid
  · exact S_68_81.paid
  · exact S_69_80.paid
  · exact S_69_81.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_34_40
