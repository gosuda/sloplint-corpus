import SqPack.T2.DeWinter94.Dec16.P166
import SqPack.T2.DeWinter94.Dec16.P167

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_083
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P166.data.append P167.data
theorem bill : Bill data 2 12 1452233088 31812016 := join P166.bill P167.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_083
