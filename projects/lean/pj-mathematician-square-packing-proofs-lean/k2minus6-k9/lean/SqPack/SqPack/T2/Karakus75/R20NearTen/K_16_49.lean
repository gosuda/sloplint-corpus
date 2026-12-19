import SqPack.T2.Karakus75.R20NearTen.S_32_98
import SqPack.T2.Karakus75.R20NearTen.S_32_99
import SqPack.T2.Karakus75.R20NearTen.S_33_98
import SqPack.T2.Karakus75.R20NearTen.S_33_99

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_16_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 16 49 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_32_98.paid
  · exact S_32_99.paid
  · exact S_33_98.paid
  · exact S_33_99.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_16_49
