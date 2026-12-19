import SqPack.T2.DeWinter94.Dec16.J1_000
import SqPack.T2.DeWinter94.Dec16.J1_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_000.data.append J1_001.data
theorem bill : Bill data 8 45 23928 114944480 := join J1_000.bill J1_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_000
