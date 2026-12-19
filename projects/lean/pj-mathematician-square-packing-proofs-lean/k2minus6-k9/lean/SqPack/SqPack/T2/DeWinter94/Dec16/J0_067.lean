import SqPack.T2.DeWinter94.Dec16.P134
import SqPack.T2.DeWinter94.Dec16.P135

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_067
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P134.data.append P135.data
theorem bill : Bill data 2 11 1198630488 33015664 := join P134.bill P135.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_067
