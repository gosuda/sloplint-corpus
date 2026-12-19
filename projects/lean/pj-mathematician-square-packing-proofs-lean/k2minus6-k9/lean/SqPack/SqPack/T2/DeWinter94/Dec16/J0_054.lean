import SqPack.T2.DeWinter94.Dec16.P108
import SqPack.T2.DeWinter94.Dec16.P109

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_054
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P108.data.append P109.data
theorem bill : Bill data 2 11 1395732256 34109952 := join P108.bill P109.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_054
