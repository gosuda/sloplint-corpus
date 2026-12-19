import SqPack.T2.DeWinter94.Dec16.J1_002
import SqPack.T2.DeWinter94.Dec16.J1_003

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_002.data.append J1_003.data
theorem bill : Bill data 8 46 110615448 108285904 := join J1_002.bill J1_003.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_001
