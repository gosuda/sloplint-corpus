import SqPack.T2.DeWinter94.Dec16.P194
import SqPack.T2.DeWinter94.Dec16.P195

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_097
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P194.data.append P195.data
theorem bill : Bill data 2 12 23920 16609488 := join P194.bill P195.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_097
