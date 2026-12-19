import SqPack.T2.Karakus75.R20NearTen.S_80_10
import SqPack.T2.Karakus75.R20NearTen.S_80_11
import SqPack.T2.Karakus75.R20NearTen.S_81_10
import SqPack.T2.Karakus75.R20NearTen.S_81_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_40_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_10.paid
  · exact S_80_11.paid
  · exact S_81_10.paid
  · exact S_81_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_40_5
