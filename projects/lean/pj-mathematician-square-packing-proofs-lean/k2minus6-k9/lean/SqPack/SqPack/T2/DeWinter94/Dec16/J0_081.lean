import SqPack.T2.DeWinter94.Dec16.P162
import SqPack.T2.DeWinter94.Dec16.P163

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_081
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P162.data.append P163.data
theorem bill : Bill data 2 12 1058678848 27820336 := join P162.bill P163.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_081
