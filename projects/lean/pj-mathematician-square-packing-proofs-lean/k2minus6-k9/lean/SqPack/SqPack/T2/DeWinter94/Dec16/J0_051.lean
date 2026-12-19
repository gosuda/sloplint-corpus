import SqPack.T2.DeWinter94.Dec16.P102
import SqPack.T2.DeWinter94.Dec16.P103

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_051
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P102.data.append P103.data
theorem bill : Bill data 2 11 270522536 25545280 := join P102.bill P103.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_051
