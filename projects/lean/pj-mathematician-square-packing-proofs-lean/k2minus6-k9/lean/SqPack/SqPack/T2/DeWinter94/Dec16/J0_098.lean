import SqPack.T2.DeWinter94.Dec16.P196
import SqPack.T2.DeWinter94.Dec16.P197

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_098
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P196.data.append P197.data
theorem bill : Bill data 2 11 8 151568 := join P196.bill P197.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_098
