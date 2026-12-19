import SqPack.T2.Karakus75.R20NearTenF21d.S_48_80
import SqPack.T2.Karakus75.R20NearTenF21d.S_48_81
import SqPack.T2.Karakus75.R20NearTenF21d.S_49_80
import SqPack.T2.Karakus75.R20NearTenF21d.S_49_81

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_24_40
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 40 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_80.paid
  · exact S_48_81.paid
  · exact S_49_80.paid
  · exact S_49_81.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_24_40
