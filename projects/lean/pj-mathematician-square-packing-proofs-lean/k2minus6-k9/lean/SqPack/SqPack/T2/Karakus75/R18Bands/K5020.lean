import SqPack.T2.Karakus75.R18Bands.B5020_0
import SqPack.T2.Karakus75.R18Bands.B5020_1
import SqPack.T2.Karakus75.R18Bands.B5020_2
import SqPack.T2.Karakus75.R18Bands.B5020_3
import SqPack.T2.Karakus75.R18Bands.B5020_4
import SqPack.T2.Karakus75.R18Bands.B5020_5
import SqPack.T2.Karakus75.R18Bands.B5020_6
import SqPack.T2.Karakus75.R18Bands.B5020_7
import SqPack.T2.Karakus75.R18Bands.B5020_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K5020
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (50,20)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 50 20
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B5020_0.paid
  · exact B5020_1.paid
  · exact B5020_2.paid
  · exact B5020_3.paid
  · exact B5020_4.paid
  · exact B5020_5.paid
  · exact B5020_6.paid
  · exact B5020_7.paid
  · exact B5020_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K5020
