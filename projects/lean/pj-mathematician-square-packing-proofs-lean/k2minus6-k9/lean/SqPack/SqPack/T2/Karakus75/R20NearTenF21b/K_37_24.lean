import SqPack.T2.Karakus75.R20NearTenF21b.S_74_48
import SqPack.T2.Karakus75.R20NearTenF21b.S_74_49
import SqPack.T2.Karakus75.R20NearTenF21b.S_75_48
import SqPack.T2.Karakus75.R20NearTenF21b.S_75_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_37_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 37 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_74_48.paid
  · exact S_74_49.paid
  · exact S_75_48.paid
  · exact S_75_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_37_24
