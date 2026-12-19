import SqPack.T2.DeWinter94.Dec16.P186
import SqPack.T2.DeWinter94.Dec16.P187

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_093
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P186.data.append P187.data
theorem bill : Bill data 2 11 81017304 30814880 := join P186.bill P187.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_093
