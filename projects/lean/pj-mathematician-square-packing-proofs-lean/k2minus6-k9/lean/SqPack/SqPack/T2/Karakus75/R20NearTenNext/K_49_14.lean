import SqPack.T2.Karakus75.R20NearTenNext.S_98_28
import SqPack.T2.Karakus75.R20NearTenNext.S_98_29
import SqPack.T2.Karakus75.R20NearTenNext.S_99_28
import SqPack.T2.Karakus75.R20NearTenNext.S_99_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_49_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 49 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_98_28.paid
  · exact S_98_29.paid
  · exact S_99_28.paid
  · exact S_99_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_49_14
