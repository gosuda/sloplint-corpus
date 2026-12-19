import SqPack.T2.DeWinter94.Dec16.J2_002
import SqPack.T2.DeWinter94.Dec16.J2_003

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_002.data.append J2_003.data
theorem bill : Bill data 16 92 17828985992 232945520 := join J2_002.bill J2_003.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_001
