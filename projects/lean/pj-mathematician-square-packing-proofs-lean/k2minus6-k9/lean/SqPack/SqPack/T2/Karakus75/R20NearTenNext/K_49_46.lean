import SqPack.T2.Karakus75.R20NearTenNext.S_98_92
import SqPack.T2.Karakus75.R20NearTenNext.S_98_93
import SqPack.T2.Karakus75.R20NearTenNext.S_99_92
import SqPack.T2.Karakus75.R20NearTenNext.S_99_93

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_49_46
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 49 46 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_98_92.paid
  · exact S_98_93.paid
  · exact S_99_92.paid
  · exact S_99_93.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_49_46
