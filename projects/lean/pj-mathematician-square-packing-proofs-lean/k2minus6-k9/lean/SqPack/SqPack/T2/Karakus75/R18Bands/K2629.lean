import SqPack.T2.Karakus75.R18Bands.B2629_0
import SqPack.T2.Karakus75.R18Bands.B2629_1
import SqPack.T2.Karakus75.R18Bands.B2629_2
import SqPack.T2.Karakus75.R18Bands.B2629_3
import SqPack.T2.Karakus75.R18Bands.B2629_4
import SqPack.T2.Karakus75.R18Bands.B2629_5
import SqPack.T2.Karakus75.R18Bands.B2629_6
import SqPack.T2.Karakus75.R18Bands.B2629_7
import SqPack.T2.Karakus75.R18Bands.B2629_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2629
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (26,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 26 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2629_0.paid
  · exact B2629_1.paid
  · exact B2629_2.paid
  · exact B2629_3.paid
  · exact B2629_4.paid
  · exact B2629_5.paid
  · exact B2629_6.paid
  · exact B2629_7.paid
  · exact B2629_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2629
