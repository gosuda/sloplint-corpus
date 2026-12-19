import SqPack.T2.DeWinter94.Dec16.P050
import SqPack.T2.DeWinter94.Dec16.P051

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_025
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P050.data.append P051.data
theorem bill : Bill data 2 11 740738400 34857712 := join P050.bill P051.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_025
