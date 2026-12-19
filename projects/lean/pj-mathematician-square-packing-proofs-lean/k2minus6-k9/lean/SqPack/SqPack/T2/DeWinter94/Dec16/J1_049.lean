import SqPack.T2.DeWinter94.Dec16.J0_098
import SqPack.T2.DeWinter94.Dec16.J0_099

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_049
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_098.data.append J0_099.data
theorem bill : Bill data 4 23 8 3236112 := join J0_098.bill J0_099.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_049
