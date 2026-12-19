import SqPack.T2.DeWinter94.Dec16.P176
import SqPack.T2.DeWinter94.Dec16.P177

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_088
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P176.data.append P177.data
theorem bill : Bill data 2 12 23270416 23834608 := join P176.bill P177.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_088
