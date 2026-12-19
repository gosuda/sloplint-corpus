import SqPack.T2.Karakus75.R20NearTenF21d.S_74_50
import SqPack.T2.Karakus75.R20NearTenF21d.S_74_51
import SqPack.T2.Karakus75.R20NearTenF21d.S_75_50
import SqPack.T2.Karakus75.R20NearTenF21d.S_75_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_37_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 37 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_74_50.paid
  · exact S_74_51.paid
  · exact S_75_50.paid
  · exact S_75_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_37_25
