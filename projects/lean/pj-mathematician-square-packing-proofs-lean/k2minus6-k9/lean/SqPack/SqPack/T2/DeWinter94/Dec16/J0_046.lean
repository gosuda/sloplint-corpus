import SqPack.T2.DeWinter94.Dec16.P092
import SqPack.T2.DeWinter94.Dec16.P093

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_046
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P092.data.append P093.data
theorem bill : Bill data 2 12 1395732256 48467472 := join P092.bill P093.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_046
