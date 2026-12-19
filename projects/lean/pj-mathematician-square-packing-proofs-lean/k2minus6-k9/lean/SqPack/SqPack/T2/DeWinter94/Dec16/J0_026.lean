import SqPack.T2.DeWinter94.Dec16.P052
import SqPack.T2.DeWinter94.Dec16.P053

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_026
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P052.data.append P053.data
theorem bill : Bill data 2 12 1306265792 36160208 := join P052.bill P053.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_026
