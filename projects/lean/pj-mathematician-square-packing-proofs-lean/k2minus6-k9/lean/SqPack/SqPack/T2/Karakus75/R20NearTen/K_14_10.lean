import SqPack.T2.Karakus75.R20NearTen.S_28_20
import SqPack.T2.Karakus75.R20NearTen.S_28_21
import SqPack.T2.Karakus75.R20NearTen.S_29_20
import SqPack.T2.Karakus75.R20NearTen.S_29_21

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_14_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 10 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_20.paid
  · exact S_28_21.paid
  · exact S_29_20.paid
  · exact S_29_21.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_14_10
