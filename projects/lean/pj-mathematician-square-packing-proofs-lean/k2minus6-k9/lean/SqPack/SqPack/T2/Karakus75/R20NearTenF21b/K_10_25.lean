import SqPack.T2.Karakus75.R20NearTenF21b.S_20_50
import SqPack.T2.Karakus75.R20NearTenF21b.S_20_51
import SqPack.T2.Karakus75.R20NearTenF21b.S_21_50
import SqPack.T2.Karakus75.R20NearTenF21b.S_21_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_10_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 10 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_20_50.paid
  · exact S_20_51.paid
  · exact S_21_50.paid
  · exact S_21_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_10_25
