import SqPack.T2.Karakus75.R18Bands.B3019_0
import SqPack.T2.Karakus75.R18Bands.B3019_1
import SqPack.T2.Karakus75.R18Bands.B3019_2
import SqPack.T2.Karakus75.R18Bands.B3019_3
import SqPack.T2.Karakus75.R18Bands.B3019_4
import SqPack.T2.Karakus75.R18Bands.B3019_5
import SqPack.T2.Karakus75.R18Bands.B3019_6
import SqPack.T2.Karakus75.R18Bands.B3019_7
import SqPack.T2.Karakus75.R18Bands.B3019_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K3019
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (30,19)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 30 19
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B3019_0.paid
  · exact B3019_1.paid
  · exact B3019_2.paid
  · exact B3019_3.paid
  · exact B3019_4.paid
  · exact B3019_5.paid
  · exact B3019_6.paid
  · exact B3019_7.paid
  · exact B3019_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K3019
