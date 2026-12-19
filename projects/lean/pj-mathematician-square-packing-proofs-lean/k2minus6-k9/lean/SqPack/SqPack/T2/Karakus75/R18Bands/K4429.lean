import SqPack.T2.Karakus75.R18Bands.B4429_0
import SqPack.T2.Karakus75.R18Bands.B4429_1
import SqPack.T2.Karakus75.R18Bands.B4429_2
import SqPack.T2.Karakus75.R18Bands.B4429_3
import SqPack.T2.Karakus75.R18Bands.B4429_4
import SqPack.T2.Karakus75.R18Bands.B4429_5
import SqPack.T2.Karakus75.R18Bands.B4429_6
import SqPack.T2.Karakus75.R18Bands.B4429_7
import SqPack.T2.Karakus75.R18Bands.B4429_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K4429
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (44,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 44 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B4429_0.paid
  · exact B4429_1.paid
  · exact B4429_2.paid
  · exact B4429_3.paid
  · exact B4429_4.paid
  · exact B4429_5.paid
  · exact B4429_6.paid
  · exact B4429_7.paid
  · exact B4429_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K4429
