import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_88
import SqPack.T2.Karakus75.R20NearTenF21s3.S_68_89
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_88
import SqPack.T2.Karakus75.R20NearTenF21s3.S_69_89

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s3.K_34_44
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 34 44 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_68_88.paid
  · exact S_68_89.paid
  · exact S_69_88.paid
  · exact S_69_89.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s3.K_34_44
