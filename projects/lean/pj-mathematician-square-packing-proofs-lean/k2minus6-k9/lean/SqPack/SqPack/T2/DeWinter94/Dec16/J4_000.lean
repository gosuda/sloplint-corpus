import SqPack.T2.DeWinter94.Dec16.J3_000
import SqPack.T2.DeWinter94.Dec16.J3_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J4_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J3_000.data.append J3_001.data
theorem bill : Bill data 32 183 17939625368 456175904 := join J3_000.bill J3_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J4_000
