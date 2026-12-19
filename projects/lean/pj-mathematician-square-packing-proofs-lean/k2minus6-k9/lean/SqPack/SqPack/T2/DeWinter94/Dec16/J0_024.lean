import SqPack.T2.DeWinter94.Dec16.P048
import SqPack.T2.DeWinter94.Dec16.P049

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_024
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P048.data.append P049.data
theorem bill : Bill data 2 12 869977016 21791328 := join P048.bill P049.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_024
