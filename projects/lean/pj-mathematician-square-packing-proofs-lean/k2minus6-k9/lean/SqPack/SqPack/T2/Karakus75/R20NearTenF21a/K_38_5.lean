import SqPack.T2.Karakus75.R20NearTenF21a.S_76_10
import SqPack.T2.Karakus75.R20NearTenF21a.S_76_11
import SqPack.T2.Karakus75.R20NearTenF21a.S_77_10
import SqPack.T2.Karakus75.R20NearTenF21a.S_77_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_38_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 38 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_76_10.paid
  · exact S_76_11.paid
  · exact S_77_10.paid
  · exact S_77_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_38_5
