import SqPack.T2.Karakus75.R18Bands.B2937_0
import SqPack.T2.Karakus75.R18Bands.B2937_1
import SqPack.T2.Karakus75.R18Bands.B2937_2
import SqPack.T2.Karakus75.R18Bands.B2937_3
import SqPack.T2.Karakus75.R18Bands.B2937_4
import SqPack.T2.Karakus75.R18Bands.B2937_5
import SqPack.T2.Karakus75.R18Bands.B2937_6
import SqPack.T2.Karakus75.R18Bands.B2937_7
import SqPack.T2.Karakus75.R18Bands.B2937_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2937
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (29,37)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 29 37
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2937_0.paid
  · exact B2937_1.paid
  · exact B2937_2.paid
  · exact B2937_3.paid
  · exact B2937_4.paid
  · exact B2937_5.paid
  · exact B2937_6.paid
  · exact B2937_7.paid
  · exact B2937_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2937
