import SqPack.T2.DeWinter94.Dec16.P014
import SqPack.T2.DeWinter94.Dec16.P015

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P014.data.append P015.data
theorem bill : Bill data 2 11 81017304 20515408 := join P014.bill P015.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_007
