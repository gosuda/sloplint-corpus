import SqPack.T2.Karakus75.R20NearTenF21b.S_92_48
import SqPack.T2.Karakus75.R20NearTenF21b.S_92_49
import SqPack.T2.Karakus75.R20NearTenF21b.S_93_48
import SqPack.T2.Karakus75.R20NearTenF21b.S_93_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_46_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 46 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_92_48.paid
  · exact S_92_49.paid
  · exact S_93_48.paid
  · exact S_93_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_46_24
