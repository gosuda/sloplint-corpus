import SqPack.T2.DeWinter94.Dec16.P112
import SqPack.T2.DeWinter94.Dec16.P113

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_056
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P112.data.append P113.data
theorem bill : Bill data 2 11 1629279752 31286080 := join P112.bill P113.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_056
