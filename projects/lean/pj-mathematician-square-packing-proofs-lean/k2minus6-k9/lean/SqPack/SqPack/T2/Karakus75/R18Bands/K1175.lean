import SqPack.T2.Karakus75.R18Bands.B1175_0
import SqPack.T2.Karakus75.R18Bands.B1175_1
import SqPack.T2.Karakus75.R18Bands.B1175_2
import SqPack.T2.Karakus75.R18Bands.B1175_3
import SqPack.T2.Karakus75.R18Bands.B1175_4
import SqPack.T2.Karakus75.R18Bands.B1175_5
import SqPack.T2.Karakus75.R18Bands.B1175_6
import SqPack.T2.Karakus75.R18Bands.B1175_7
import SqPack.T2.Karakus75.R18Bands.B1175_8

noncomputable section
namespace SqPack.T2.Karakus75.R18Bands.K1175
open SquarePacking Set FeeTree ShearTicks ShearPatch
set_option maxHeartbeats 0
set_option maxRecDepth 160000
def key : SmallRect.Key := (11,75)
theorem paid : NearFee.Root Data.All.data key := by
  apply ShearPatch.root Data.All.data 11 75
  intro horizontal vertical; cases horizontal <;> cases vertical
  · exact B1175_0.paid
  · exact B1175_1.paid
  · exact B1175_2.paid
  · exact B1175_3.paid
  · exact B1175_4.paid
  · exact B1175_5.paid
  · exact B1175_6.paid
  · exact B1175_7.paid
  · exact B1175_8.paid
#print axioms paid
end SqPack.T2.Karakus75.R18Bands.K1175
