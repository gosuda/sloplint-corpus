import SqPack.T2.Karakus75.R18Bands.B2449_0
import SqPack.T2.Karakus75.R18Bands.B2449_1
import SqPack.T2.Karakus75.R18Bands.B2449_2
import SqPack.T2.Karakus75.R18Bands.B2449_3
import SqPack.T2.Karakus75.R18Bands.B2449_4
import SqPack.T2.Karakus75.R18Bands.B2449_5
import SqPack.T2.Karakus75.R18Bands.B2449_6
import SqPack.T2.Karakus75.R18Bands.B2449_7
import SqPack.T2.Karakus75.R18Bands.B2449_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2449
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (24,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 24 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2449_0.paid
  · exact B2449_1.paid
  · exact B2449_2.paid
  · exact B2449_3.paid
  · exact B2449_4.paid
  · exact B2449_5.paid
  · exact B2449_6.paid
  · exact B2449_7.paid
  · exact B2449_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2449
