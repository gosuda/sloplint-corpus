import SqPack.T2.Karakus75.R18Bands.B1929_0
import SqPack.T2.Karakus75.R18Bands.B1929_1
import SqPack.T2.Karakus75.R18Bands.B1929_2
import SqPack.T2.Karakus75.R18Bands.B1929_3
import SqPack.T2.Karakus75.R18Bands.B1929_4
import SqPack.T2.Karakus75.R18Bands.B1929_5
import SqPack.T2.Karakus75.R18Bands.B1929_6
import SqPack.T2.Karakus75.R18Bands.B1929_7
import SqPack.T2.Karakus75.R18Bands.B1929_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K1929
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (19,29)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 19 29
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B1929_0.paid
  · exact B1929_1.paid
  · exact B1929_2.paid
  · exact B1929_3.paid
  · exact B1929_4.paid
  · exact B1929_5.paid
  · exact B1929_6.paid
  · exact B1929_7.paid
  · exact B1929_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K1929
