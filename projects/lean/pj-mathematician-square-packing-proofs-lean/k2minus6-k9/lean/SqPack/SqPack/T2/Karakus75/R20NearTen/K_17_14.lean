import SqPack.T2.Karakus75.R20NearTen.S_34_28
import SqPack.T2.Karakus75.R20NearTen.S_34_29
import SqPack.T2.Karakus75.R20NearTen.S_35_28
import SqPack.T2.Karakus75.R20NearTen.S_35_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_17_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 17 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_34_28.paid
  · exact S_34_29.paid
  · exact S_35_28.paid
  · exact S_35_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_17_14
