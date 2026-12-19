import SqPack.T2.Karakus75.R18Bands.B4529_0
import SqPack.T2.Karakus75.R18Bands.B4529_1
import SqPack.T2.Karakus75.R18Bands.B4529_2
import SqPack.T2.Karakus75.R18Bands.B4529_3
import SqPack.T2.Karakus75.R18Bands.B4529_4
import SqPack.T2.Karakus75.R18Bands.B4529_5
import SqPack.T2.Karakus75.R18Bands.B4529_6
import SqPack.T2.Karakus75.R18Bands.B4529_7
import SqPack.T2.Karakus75.R18Bands.B4529_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K4529
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (45,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 45 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B4529_0.paid
  · exact B4529_1.paid
  · exact B4529_2.paid
  · exact B4529_3.paid
  · exact B4529_4.paid
  · exact B4529_5.paid
  · exact B4529_6.paid
  · exact B4529_7.paid
  · exact B4529_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K4529
