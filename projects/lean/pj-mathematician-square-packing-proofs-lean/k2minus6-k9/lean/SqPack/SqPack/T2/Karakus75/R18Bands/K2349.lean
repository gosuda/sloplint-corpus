import SqPack.T2.Karakus75.R18Bands.B2349_0
import SqPack.T2.Karakus75.R18Bands.B2349_1
import SqPack.T2.Karakus75.R18Bands.B2349_2
import SqPack.T2.Karakus75.R18Bands.B2349_3
import SqPack.T2.Karakus75.R18Bands.B2349_4
import SqPack.T2.Karakus75.R18Bands.B2349_5
import SqPack.T2.Karakus75.R18Bands.B2349_6
import SqPack.T2.Karakus75.R18Bands.B2349_7
import SqPack.T2.Karakus75.R18Bands.B2349_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2349
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (23,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 23 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2349_0.paid
  · exact B2349_1.paid
  · exact B2349_2.paid
  · exact B2349_3.paid
  · exact B2349_4.paid
  · exact B2349_5.paid
  · exact B2349_6.paid
  · exact B2349_7.paid
  · exact B2349_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2349
