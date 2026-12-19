import SqPack.T2.Karakus75.R18Bands.B2938_0
import SqPack.T2.Karakus75.R18Bands.B2938_1
import SqPack.T2.Karakus75.R18Bands.B2938_2
import SqPack.T2.Karakus75.R18Bands.B2938_3
import SqPack.T2.Karakus75.R18Bands.B2938_4
import SqPack.T2.Karakus75.R18Bands.B2938_5
import SqPack.T2.Karakus75.R18Bands.B2938_6
import SqPack.T2.Karakus75.R18Bands.B2938_7
import SqPack.T2.Karakus75.R18Bands.B2938_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2938
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (29,38)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 29 38
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2938_0.paid
  · exact B2938_1.paid
  · exact B2938_2.paid
  · exact B2938_3.paid
  · exact B2938_4.paid
  · exact B2938_5.paid
  · exact B2938_6.paid
  · exact B2938_7.paid
  · exact B2938_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2938
