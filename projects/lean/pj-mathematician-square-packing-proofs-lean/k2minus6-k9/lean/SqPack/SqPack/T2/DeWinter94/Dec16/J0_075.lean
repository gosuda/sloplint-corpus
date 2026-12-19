import SqPack.T2.DeWinter94.Dec16.P150
import SqPack.T2.DeWinter94.Dec16.P151

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_075
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P150.data.append P151.data
theorem bill : Bill data 2 12 740738400 33745472 := join P150.bill P151.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_075
