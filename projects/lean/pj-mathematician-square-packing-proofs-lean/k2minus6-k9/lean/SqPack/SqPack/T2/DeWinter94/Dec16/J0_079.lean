import SqPack.T2.DeWinter94.Dec16.P158
import SqPack.T2.DeWinter94.Dec16.P159

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_079
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P158.data.append P159.data
theorem bill : Bill data 2 12 217042264 47971024 := join P158.bill P159.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_079
