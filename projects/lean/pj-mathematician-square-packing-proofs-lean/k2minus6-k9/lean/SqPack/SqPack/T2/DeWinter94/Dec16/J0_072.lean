import SqPack.T2.DeWinter94.Dec16.P144
import SqPack.T2.DeWinter94.Dec16.P145

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_072
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P144.data.append P145.data
theorem bill : Bill data 2 12 1113851024 49288432 := join P144.bill P145.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_072
