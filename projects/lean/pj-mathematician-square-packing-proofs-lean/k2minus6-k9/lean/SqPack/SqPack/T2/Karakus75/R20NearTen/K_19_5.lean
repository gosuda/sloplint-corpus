import SqPack.T2.Karakus75.R20NearTen.S_38_10
import SqPack.T2.Karakus75.R20NearTen.S_38_11
import SqPack.T2.Karakus75.R20NearTen.S_39_10
import SqPack.T2.Karakus75.R20NearTen.S_39_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_19_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 19 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_38_10.paid
  · exact S_38_11.paid
  · exact S_39_10.paid
  · exact S_39_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_19_5
