import SqPack.T2.DeWinter94.Dec16.P012
import SqPack.T2.DeWinter94.Dec16.P013

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P012.data.append P013.data
theorem bill : Bill data 2 12 29518728 35692672 := join P012.bill P013.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_006
