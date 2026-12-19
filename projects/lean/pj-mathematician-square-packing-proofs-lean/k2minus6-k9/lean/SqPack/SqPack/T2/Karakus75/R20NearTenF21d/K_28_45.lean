import SqPack.T2.Karakus75.R20NearTenF21d.S_56_90
import SqPack.T2.Karakus75.R20NearTenF21d.S_56_91
import SqPack.T2.Karakus75.R20NearTenF21d.S_57_90
import SqPack.T2.Karakus75.R20NearTenF21d.S_57_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_28_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 28 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_56_90.paid
  · exact S_56_91.paid
  · exact S_57_90.paid
  · exact S_57_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_28_45
