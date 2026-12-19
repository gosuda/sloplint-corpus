import SqPack.T2.Karakus75.R20NearTenF21b.S_76_30
import SqPack.T2.Karakus75.R20NearTenF21b.S_76_31
import SqPack.T2.Karakus75.R20NearTenF21b.S_77_30
import SqPack.T2.Karakus75.R20NearTenF21b.S_77_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_38_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 38 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_76_30.paid
  · exact S_76_31.paid
  · exact S_77_30.paid
  · exact S_77_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_38_15
