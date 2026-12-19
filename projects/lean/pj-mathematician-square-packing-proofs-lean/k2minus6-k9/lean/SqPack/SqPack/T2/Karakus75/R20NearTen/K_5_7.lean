import SqPack.T2.Karakus75.R20NearTen.S_10_14
import SqPack.T2.Karakus75.R20NearTen.S_10_15
import SqPack.T2.Karakus75.R20NearTen.S_11_14
import SqPack.T2.Karakus75.R20NearTen.S_11_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_5_7
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 5 7 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_10_14.paid
  · exact S_10_15.paid
  · exact S_11_14.paid
  · exact S_11_15.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_5_7
