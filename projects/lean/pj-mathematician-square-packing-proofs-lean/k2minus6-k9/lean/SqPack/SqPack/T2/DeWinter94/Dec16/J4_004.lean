import SqPack.T2.DeWinter94.Dec16.J3_008
import SqPack.T2.DeWinter94.Dec16.J3_009

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J4_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J3_008.data.append J3_009.data
theorem bill : Bill data 32 184 26143665176 512030144 := join J3_008.bill J3_009.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J4_004
