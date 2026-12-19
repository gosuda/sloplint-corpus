import SqPack.T2.Karakus75.R18Bands.B4329_0
import SqPack.T2.Karakus75.R18Bands.B4329_1
import SqPack.T2.Karakus75.R18Bands.B4329_2
import SqPack.T2.Karakus75.R18Bands.B4329_3
import SqPack.T2.Karakus75.R18Bands.B4329_4
import SqPack.T2.Karakus75.R18Bands.B4329_5
import SqPack.T2.Karakus75.R18Bands.B4329_6
import SqPack.T2.Karakus75.R18Bands.B4329_7
import SqPack.T2.Karakus75.R18Bands.B4329_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K4329
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (43,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 43 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B4329_0.paid
  · exact B4329_1.paid
  · exact B4329_2.paid
  · exact B4329_3.paid
  · exact B4329_4.paid
  · exact B4329_5.paid
  · exact B4329_6.paid
  · exact B4329_7.paid
  · exact B4329_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K4329
