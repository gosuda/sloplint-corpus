import SqPack.T2.DeWinter94.Dec16.P116
import SqPack.T2.DeWinter94.Dec16.P117

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_058
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P116.data.append P117.data
theorem bill : Bill data 2 11 582816872 29593184 := join P116.bill P117.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_058
