import SqPack.T2.DeWinter94.Dec16.J0_002
import SqPack.T2.DeWinter94.Dec16.J0_003

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_002.data.append J0_003.data
theorem bill : Bill data 4 23 23928 44467296 := join J0_002.bill J0_003.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_001
