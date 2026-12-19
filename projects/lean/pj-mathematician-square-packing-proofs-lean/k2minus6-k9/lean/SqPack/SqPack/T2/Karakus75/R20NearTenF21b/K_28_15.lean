import SqPack.T2.Karakus75.R20NearTenF21b.S_56_30
import SqPack.T2.Karakus75.R20NearTenF21b.S_56_31
import SqPack.T2.Karakus75.R20NearTenF21b.S_57_30
import SqPack.T2.Karakus75.R20NearTenF21b.S_57_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_28_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 28 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_56_30.paid
  · exact S_56_31.paid
  · exact S_57_30.paid
  · exact S_57_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_28_15
