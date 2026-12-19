import SqPack.T2.DeWinter94.Dec16.P022
import SqPack.T2.DeWinter94.Dec16.P023

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P022.data.append P023.data
theorem bill : Bill data 2 12 75075720 29185824 := join P022.bill P023.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_011
