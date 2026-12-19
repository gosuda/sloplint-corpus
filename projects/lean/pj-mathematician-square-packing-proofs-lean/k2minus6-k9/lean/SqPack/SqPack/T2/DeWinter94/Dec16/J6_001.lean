import SqPack.T2.DeWinter94.Dec16.J5_002
import SqPack.T2.DeWinter94.Dec16.J3_012

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J6_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J5_002.data.append J3_012.data
theorem bill : Bill data 73 419 62394208232 1085941184 := join J5_002.bill J3_012.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J6_001
