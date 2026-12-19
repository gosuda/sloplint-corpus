import SqPack.T2.DeWinter94.Dec16.J4_004
import SqPack.T2.DeWinter94.Dec16.J4_005

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J5_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J4_004.data.append J4_005.data
theorem bill : Bill data 64 367 62394137920 1033838832 := join J4_004.bill J4_005.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J5_002
