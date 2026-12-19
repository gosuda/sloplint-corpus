import SqPack.T2.DeWinter94.Dec16.P190
import SqPack.T2.DeWinter94.Dec16.P191

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_095
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P190.data.append P191.data
theorem bill : Bill data 2 11 33032 20960912 := join P190.bill P191.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_095
