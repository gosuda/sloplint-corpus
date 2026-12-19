import SqPack.T2.Karakus75.R18Bands.B2049_0
import SqPack.T2.Karakus75.R18Bands.B2049_1
import SqPack.T2.Karakus75.R18Bands.B2049_2
import SqPack.T2.Karakus75.R18Bands.B2049_3
import SqPack.T2.Karakus75.R18Bands.B2049_4
import SqPack.T2.Karakus75.R18Bands.B2049_5
import SqPack.T2.Karakus75.R18Bands.B2049_6
import SqPack.T2.Karakus75.R18Bands.B2049_7
import SqPack.T2.Karakus75.R18Bands.B2049_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2049
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (20,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 20 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2049_0.paid
  · exact B2049_1.paid
  · exact B2049_2.paid
  · exact B2049_3.paid
  · exact B2049_4.paid
  · exact B2049_5.paid
  · exact B2049_6.paid
  · exact B2049_7.paid
  · exact B2049_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2049
