import SqPack.T2.DeWinter94.Dec16.P080
import SqPack.T2.DeWinter94.Dec16.P081

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_040
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P080.data.append P081.data
theorem bill : Bill data 2 11 12115677352 20111152 := join P080.bill P081.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_040
