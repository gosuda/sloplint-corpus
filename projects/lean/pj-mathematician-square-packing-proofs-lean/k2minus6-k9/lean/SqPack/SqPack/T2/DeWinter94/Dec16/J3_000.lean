import SqPack.T2.DeWinter94.Dec16.J2_000
import SqPack.T2.DeWinter94.Dec16.J2_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_000.data.append J2_001.data
theorem bill : Bill data 16 91 110639376 223230384 := join J2_000.bill J2_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_000
