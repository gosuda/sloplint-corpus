import SqPack.T2.DeWinter94.Dec16.J0_094
import SqPack.T2.DeWinter94.Dec16.J0_095

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_047
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_094.data.append J0_095.data
theorem bill : Bill data 4 23 29551760 48220768 := join J0_094.bill J0_095.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_047
