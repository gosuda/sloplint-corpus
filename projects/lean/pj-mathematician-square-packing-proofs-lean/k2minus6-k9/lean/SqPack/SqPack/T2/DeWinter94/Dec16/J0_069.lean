import SqPack.T2.DeWinter94.Dec16.P138
import SqPack.T2.DeWinter94.Dec16.P139

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_069
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P138.data.append P139.data
theorem bill : Bill data 2 11 306569696 24995616 := join P138.bill P139.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_069
