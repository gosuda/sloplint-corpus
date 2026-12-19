import SqPack.T2.DeWinter94.Dec16.J4_000
import SqPack.T2.DeWinter94.Dec16.J4_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J5_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J4_000.data.append J4_001.data
theorem bill : Bill data 64 366 56799001912 967042032 := join J4_000.bill J4_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J5_000
