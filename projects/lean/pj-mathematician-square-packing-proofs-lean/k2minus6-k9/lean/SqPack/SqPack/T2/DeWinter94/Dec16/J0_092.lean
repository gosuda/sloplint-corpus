import SqPack.T2.DeWinter94.Dec16.P184
import SqPack.T2.DeWinter94.Dec16.P185

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_092
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P184.data.append P185.data
theorem bill : Bill data 2 12 423466944 51165808 := join P184.bill P185.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_092
