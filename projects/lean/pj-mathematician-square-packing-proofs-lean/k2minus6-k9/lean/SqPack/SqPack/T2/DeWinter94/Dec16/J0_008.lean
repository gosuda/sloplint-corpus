import SqPack.T2.DeWinter94.Dec16.P016
import SqPack.T2.DeWinter94.Dec16.P017

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P016.data.append P017.data
theorem bill : Bill data 2 12 423466944 29985648 := join P016.bill P017.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_008
