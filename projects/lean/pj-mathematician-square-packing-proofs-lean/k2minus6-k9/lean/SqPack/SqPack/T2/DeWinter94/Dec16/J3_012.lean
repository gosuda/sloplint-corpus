import SqPack.T2.DeWinter94.Dec16.J2_024
import SqPack.T2.DeWinter94.Dec16.P200

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_024.data.append P200.data
theorem bill : Bill data 9 52 70312 52102352 := join J2_024.bill P200.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_012
