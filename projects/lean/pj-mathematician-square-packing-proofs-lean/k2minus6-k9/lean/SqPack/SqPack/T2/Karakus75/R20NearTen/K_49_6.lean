import SqPack.T2.Karakus75.R20NearTen.S_98_12
import SqPack.T2.Karakus75.R20NearTen.S_98_13
import SqPack.T2.Karakus75.R20NearTen.S_99_12
import SqPack.T2.Karakus75.R20NearTen.S_99_13

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 49 6 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_98_12.paid
  · exact S_98_13.paid
  · exact S_99_12.paid
  · exact S_99_13.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_49_6
