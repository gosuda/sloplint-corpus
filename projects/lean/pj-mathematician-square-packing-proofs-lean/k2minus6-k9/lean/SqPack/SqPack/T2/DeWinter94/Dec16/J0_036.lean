import SqPack.T2.DeWinter94.Dec16.P072
import SqPack.T2.DeWinter94.Dec16.P073

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_036
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P072.data.append P073.data
theorem bill : Bill data 2 11 1527867344 25795472 := join P072.bill P073.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_036
