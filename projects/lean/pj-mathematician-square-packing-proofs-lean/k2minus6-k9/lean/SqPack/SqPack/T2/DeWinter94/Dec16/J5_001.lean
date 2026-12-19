import SqPack.T2.DeWinter94.Dec16.J4_002
import SqPack.T2.DeWinter94.Dec16.J4_003

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J5_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J4_002.data.append J4_003.data
theorem bill : Bill data 64 366 65766558256 965761536 := join J4_002.bill J4_003.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J5_001
