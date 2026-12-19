import SqPack.T2.DeWinter94.Dec16.P000
import SqPack.T2.DeWinter94.Dec16.P001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P000.data.append P001.data
theorem bill : Bill data 2 11 0 39971280 := join P000.bill P001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_000
