import SqPack.T2.Karakus75.R18Bands.B2939_0
import SqPack.T2.Karakus75.R18Bands.B2939_1
import SqPack.T2.Karakus75.R18Bands.B2939_2
import SqPack.T2.Karakus75.R18Bands.B2939_3
import SqPack.T2.Karakus75.R18Bands.B2939_4
import SqPack.T2.Karakus75.R18Bands.B2939_5
import SqPack.T2.Karakus75.R18Bands.B2939_6
import SqPack.T2.Karakus75.R18Bands.B2939_7
import SqPack.T2.Karakus75.R18Bands.B2939_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2939
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (29,39)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 29 39
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2939_0.paid
  · exact B2939_1.paid
  · exact B2939_2.paid
  · exact B2939_3.paid
  · exact B2939_4.paid
  · exact B2939_5.paid
  · exact B2939_6.paid
  · exact B2939_7.paid
  · exact B2939_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2939
