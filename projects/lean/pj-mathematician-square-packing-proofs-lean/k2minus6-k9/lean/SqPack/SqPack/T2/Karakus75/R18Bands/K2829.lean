import SqPack.T2.Karakus75.R18Bands.B2829_0
import SqPack.T2.Karakus75.R18Bands.B2829_1
import SqPack.T2.Karakus75.R18Bands.B2829_2
import SqPack.T2.Karakus75.R18Bands.B2829_3
import SqPack.T2.Karakus75.R18Bands.B2829_4
import SqPack.T2.Karakus75.R18Bands.B2829_5
import SqPack.T2.Karakus75.R18Bands.B2829_6
import SqPack.T2.Karakus75.R18Bands.B2829_7
import SqPack.T2.Karakus75.R18Bands.B2829_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2829
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (28,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 28 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2829_0.paid
  · exact B2829_1.paid
  · exact B2829_2.paid
  · exact B2829_3.paid
  · exact B2829_4.paid
  · exact B2829_5.paid
  · exact B2829_6.paid
  · exact B2829_7.paid
  · exact B2829_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2829
