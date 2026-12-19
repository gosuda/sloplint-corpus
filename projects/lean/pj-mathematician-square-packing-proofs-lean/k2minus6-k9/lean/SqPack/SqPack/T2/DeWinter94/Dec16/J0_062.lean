import SqPack.T2.DeWinter94.Dec16.P124
import SqPack.T2.DeWinter94.Dec16.P125

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_062
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P124.data.append P125.data
theorem bill : Bill data 2 11 1060217688 24639936 := join P124.bill P125.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_062
