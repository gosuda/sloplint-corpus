import SqPack.T2.Karakus75.R20NearTenF21a.S_48_62
import SqPack.T2.Karakus75.R20NearTenF21a.S_48_63
import SqPack.T2.Karakus75.R20NearTenF21a.S_49_62
import SqPack.T2.Karakus75.R20NearTenF21a.S_49_63

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_24_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 31 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_62.paid
  · exact S_48_63.paid
  · exact S_49_62.paid
  · exact S_49_63.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_24_31
