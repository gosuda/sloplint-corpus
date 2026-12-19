import SqPack.T2.Karakus75.R18Bands.B3028_0
import SqPack.T2.Karakus75.R18Bands.B3028_1
import SqPack.T2.Karakus75.R18Bands.B3028_2
import SqPack.T2.Karakus75.R18Bands.B3028_3
import SqPack.T2.Karakus75.R18Bands.B3028_4
import SqPack.T2.Karakus75.R18Bands.B3028_5
import SqPack.T2.Karakus75.R18Bands.B3028_6
import SqPack.T2.Karakus75.R18Bands.B3028_7
import SqPack.T2.Karakus75.R18Bands.B3028_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K3028
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (30,28)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 30 28
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B3028_0.paid
  · exact B3028_1.paid
  · exact B3028_2.paid
  · exact B3028_3.paid
  · exact B3028_4.paid
  · exact B3028_5.paid
  · exact B3028_6.paid
  · exact B3028_7.paid
  · exact B3028_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K3028
