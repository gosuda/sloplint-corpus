import SqPack.T2.Karakus75.R20NearTenF21b.S_80_48
import SqPack.T2.Karakus75.R20NearTenF21b.S_80_49
import SqPack.T2.Karakus75.R20NearTenF21b.S_81_48
import SqPack.T2.Karakus75.R20NearTenF21b.S_81_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_40_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_48.paid
  · exact S_80_49.paid
  · exact S_81_48.paid
  · exact S_81_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_40_24
