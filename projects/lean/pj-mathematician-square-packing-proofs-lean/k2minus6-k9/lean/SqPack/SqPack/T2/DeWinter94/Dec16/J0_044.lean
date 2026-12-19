import SqPack.T2.DeWinter94.Dec16.P088
import SqPack.T2.DeWinter94.Dec16.P089

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_044
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P088.data.append P089.data
theorem bill : Bill data 2 12 1629279752 30096576 := join P088.bill P089.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_044
