import SqPack.T2.Karakus75.R20NearTenF21a.S_76_78
import SqPack.T2.Karakus75.R20NearTenF21a.S_76_79
import SqPack.T2.Karakus75.R20NearTenF21a.S_77_78
import SqPack.T2.Karakus75.R20NearTenF21a.S_77_79

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_38_39
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 38 39 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_76_78.paid
  · exact S_76_79.paid
  · exact S_77_78.paid
  · exact S_77_79.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_38_39
