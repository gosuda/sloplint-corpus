import SqPack.T2.DeWinter94.Dec16.P110
import SqPack.T2.DeWinter94.Dec16.P111

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_055
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P110.data.append P111.data
theorem bill : Bill data 2 12 1110941632 27733328 := join P110.bill P111.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_055
