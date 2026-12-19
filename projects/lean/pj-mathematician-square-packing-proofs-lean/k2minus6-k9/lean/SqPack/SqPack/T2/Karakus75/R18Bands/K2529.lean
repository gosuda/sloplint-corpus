import SqPack.T2.Karakus75.R18Bands.B2529_0
import SqPack.T2.Karakus75.R18Bands.B2529_1
import SqPack.T2.Karakus75.R18Bands.B2529_2
import SqPack.T2.Karakus75.R18Bands.B2529_3
import SqPack.T2.Karakus75.R18Bands.B2529_4
import SqPack.T2.Karakus75.R18Bands.B2529_5
import SqPack.T2.Karakus75.R18Bands.B2529_6
import SqPack.T2.Karakus75.R18Bands.B2529_7
import SqPack.T2.Karakus75.R18Bands.B2529_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2529
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (25,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 25 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2529_0.paid
  · exact B2529_1.paid
  · exact B2529_2.paid
  · exact B2529_3.paid
  · exact B2529_4.paid
  · exact B2529_5.paid
  · exact B2529_6.paid
  · exact B2529_7.paid
  · exact B2529_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2529
