import SqPack.T2.DeWinter94.Dec16.P174
import SqPack.T2.DeWinter94.Dec16.P175

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_087
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P174.data.append P175.data
theorem bill : Bill data 2 11 186047352 38791712 := join P174.bill P175.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_087
