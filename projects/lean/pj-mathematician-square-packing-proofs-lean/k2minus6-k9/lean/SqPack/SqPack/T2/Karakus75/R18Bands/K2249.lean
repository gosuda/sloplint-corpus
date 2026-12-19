import SqPack.T2.Karakus75.R18Bands.B2249_0
import SqPack.T2.Karakus75.R18Bands.B2249_1
import SqPack.T2.Karakus75.R18Bands.B2249_2
import SqPack.T2.Karakus75.R18Bands.B2249_3
import SqPack.T2.Karakus75.R18Bands.B2249_4
import SqPack.T2.Karakus75.R18Bands.B2249_5
import SqPack.T2.Karakus75.R18Bands.B2249_6
import SqPack.T2.Karakus75.R18Bands.B2249_7
import SqPack.T2.Karakus75.R18Bands.B2249_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2249
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (22,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 22 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2249_0.paid
  · exact B2249_1.paid
  · exact B2249_2.paid
  · exact B2249_3.paid
  · exact B2249_4.paid
  · exact B2249_5.paid
  · exact B2249_6.paid
  · exact B2249_7.paid
  · exact B2249_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2249
