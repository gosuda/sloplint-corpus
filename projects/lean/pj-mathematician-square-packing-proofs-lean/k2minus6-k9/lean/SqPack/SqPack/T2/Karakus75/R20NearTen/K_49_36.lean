import SqPack.T2.Karakus75.R20NearTen.S_98_72
import SqPack.T2.Karakus75.R20NearTen.S_98_73
import SqPack.T2.Karakus75.R20NearTen.S_99_72
import SqPack.T2.Karakus75.R20NearTen.S_99_73

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_49_36
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 49 36 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_98_72.paid
  · exact S_98_73.paid
  · exact S_99_72.paid
  · exact S_99_73.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_49_36
