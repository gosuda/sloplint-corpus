import SqPack.T2.DeWinter94.Dec16.P106
import SqPack.T2.DeWinter94.Dec16.P107

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_053
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P106.data.append P107.data
theorem bill : Bill data 2 12 1407174304 32756512 := join P106.bill P107.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_053
