import SqPack.T2.Karakus75.R18Bands.B2149_0
import SqPack.T2.Karakus75.R18Bands.B2149_1
import SqPack.T2.Karakus75.R18Bands.B2149_2
import SqPack.T2.Karakus75.R18Bands.B2149_3
import SqPack.T2.Karakus75.R18Bands.B2149_4
import SqPack.T2.Karakus75.R18Bands.B2149_5
import SqPack.T2.Karakus75.R18Bands.B2149_6
import SqPack.T2.Karakus75.R18Bands.B2149_7
import SqPack.T2.Karakus75.R18Bands.B2149_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K2149
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (21,49)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 21 49
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B2149_0.paid
  · exact B2149_1.paid
  · exact B2149_2.paid
  · exact B2149_3.paid
  · exact B2149_4.paid
  · exact B2149_5.paid
  · exact B2149_6.paid
  · exact B2149_7.paid
  · exact B2149_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K2149
