import SqPack.T2.DeWinter94.Dec16.P060
import SqPack.T2.DeWinter94.Dec16.P061

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_030
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P060.data.append P061.data
theorem bill : Bill data 2 12 12194640136 38917936 := join P060.bill P061.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_030
