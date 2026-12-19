import SqPack.T2.Karakus75.R20NearTen.S_28_36
import SqPack.T2.Karakus75.R20NearTen.S_28_37
import SqPack.T2.Karakus75.R20NearTen.S_29_36
import SqPack.T2.Karakus75.R20NearTen.S_29_37

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_14_18
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 18 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_36.paid
  · exact S_28_37.paid
  · exact S_29_36.paid
  · exact S_29_37.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_14_18
