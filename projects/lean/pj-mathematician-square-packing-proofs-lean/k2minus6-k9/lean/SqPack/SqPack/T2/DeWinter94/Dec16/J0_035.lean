import SqPack.T2.DeWinter94.Dec16.P070
import SqPack.T2.DeWinter94.Dec16.P071

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_035
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P070.data.append P071.data
theorem bill : Bill data 2 12 1106426704 41064080 := join P070.bill P071.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_035
