import SqPack.T2.DeWinter94.Dec16.J3_002
import SqPack.T2.DeWinter94.Dec16.J3_003

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J4_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J3_002.data.append J3_003.data
theorem bill : Bill data 32 183 38859376544 510866128 := join J3_002.bill J3_003.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J4_001
