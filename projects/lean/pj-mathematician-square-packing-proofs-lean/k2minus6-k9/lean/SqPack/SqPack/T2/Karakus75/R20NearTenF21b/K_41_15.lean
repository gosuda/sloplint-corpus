import SqPack.T2.Karakus75.R20NearTenF21b.S_82_30
import SqPack.T2.Karakus75.R20NearTenF21b.S_82_31
import SqPack.T2.Karakus75.R20NearTenF21b.S_83_30
import SqPack.T2.Karakus75.R20NearTenF21b.S_83_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_41_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 41 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_82_30.paid
  · exact S_82_31.paid
  · exact S_83_30.paid
  · exact S_83_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_41_15
