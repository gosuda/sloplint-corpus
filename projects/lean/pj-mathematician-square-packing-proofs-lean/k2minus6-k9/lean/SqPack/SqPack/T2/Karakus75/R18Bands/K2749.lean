import SqPack.T2.Karakus75.R18Bands.B2749_0
import SqPack.T2.Karakus75.R18Bands.B2749_1
import SqPack.T2.Karakus75.R18Bands.B2749_2
import SqPack.T2.Karakus75.R18Bands.B2749_3
import SqPack.T2.Karakus75.R18Bands.B2749_4
import SqPack.T2.Karakus75.R18Bands.B2749_5
import SqPack.T2.Karakus75.R18Bands.B2749_6
import SqPack.T2.Karakus75.R18Bands.B2749_7
import SqPack.T2.Karakus75.R18Bands.B2749_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2749
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (27,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 27 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2749_0.paid
  · exact B2749_1.paid
  · exact B2749_2.paid
  · exact B2749_3.paid
  · exact B2749_4.paid
  · exact B2749_5.paid
  · exact B2749_6.paid
  · exact B2749_7.paid
  · exact B2749_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2749
