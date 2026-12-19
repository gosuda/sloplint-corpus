import SqPack.T2.Karakus75.R18Bands.B3027_0
import SqPack.T2.Karakus75.R18Bands.B3027_1
import SqPack.T2.Karakus75.R18Bands.B3027_2
import SqPack.T2.Karakus75.R18Bands.B3027_3
import SqPack.T2.Karakus75.R18Bands.B3027_4
import SqPack.T2.Karakus75.R18Bands.B3027_5
import SqPack.T2.Karakus75.R18Bands.B3027_6
import SqPack.T2.Karakus75.R18Bands.B3027_7
import SqPack.T2.Karakus75.R18Bands.B3027_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K3027
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (30,27)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 30 27
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B3027_0.paid
  · exact B3027_1.paid
  · exact B3027_2.paid
  · exact B3027_3.paid
  · exact B3027_4.paid
  · exact B3027_5.paid
  · exact B3027_6.paid
  · exact B3027_7.paid
  · exact B3027_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K3027
