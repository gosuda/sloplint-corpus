import SqPack.T2.Karakus75.R20NearTen.S_30_36
import SqPack.T2.Karakus75.R20NearTen.S_30_37
import SqPack.T2.Karakus75.R20NearTen.S_31_36
import SqPack.T2.Karakus75.R20NearTen.S_31_37

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_15_18
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 18 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_36.paid
  · exact S_30_37.paid
  · exact S_31_36.paid
  · exact S_31_37.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_15_18
