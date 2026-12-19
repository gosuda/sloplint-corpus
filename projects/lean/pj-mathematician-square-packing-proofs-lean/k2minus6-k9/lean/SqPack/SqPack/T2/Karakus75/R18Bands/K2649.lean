import SqPack.T2.Karakus75.R18Bands.B2649_0
import SqPack.T2.Karakus75.R18Bands.B2649_1
import SqPack.T2.Karakus75.R18Bands.B2649_2
import SqPack.T2.Karakus75.R18Bands.B2649_3
import SqPack.T2.Karakus75.R18Bands.B2649_4
import SqPack.T2.Karakus75.R18Bands.B2649_5
import SqPack.T2.Karakus75.R18Bands.B2649_6
import SqPack.T2.Karakus75.R18Bands.B2649_7
import SqPack.T2.Karakus75.R18Bands.B2649_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2649
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (26,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 26 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2649_0.paid
  · exact B2649_1.paid
  · exact B2649_2.paid
  · exact B2649_3.paid
  · exact B2649_4.paid
  · exact B2649_5.paid
  · exact B2649_6.paid
  · exact B2649_7.paid
  · exact B2649_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2649
