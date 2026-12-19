import SqPack.T2.DeWinter94.Dec16.P140
import SqPack.T2.DeWinter94.Dec16.P141

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_070
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P140.data.append P141.data
theorem bill : Bill data 2 12 12194640136 27691104 := join P140.bill P141.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_070
