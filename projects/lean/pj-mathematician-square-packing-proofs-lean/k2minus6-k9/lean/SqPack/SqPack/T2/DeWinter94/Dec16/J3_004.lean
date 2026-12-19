import SqPack.T2.DeWinter94.Dec16.J2_008
import SqPack.T2.DeWinter94.Dec16.J2_009

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_008.data.append J2_009.data
theorem bill : Bill data 16 92 8576028392 238650432 := join J2_008.bill J2_009.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_004
