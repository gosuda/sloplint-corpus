import SqPack.T2.Karakus75.R20NearTen.S_92_78
import SqPack.T2.Karakus75.R20NearTen.S_92_79
import SqPack.T2.Karakus75.R20NearTen.S_93_78
import SqPack.T2.Karakus75.R20NearTen.S_93_79

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_46_39
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 46 39 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_92_78.paid
  · exact S_92_79.paid
  · exact S_93_78.paid
  · exact S_93_79.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_46_39
