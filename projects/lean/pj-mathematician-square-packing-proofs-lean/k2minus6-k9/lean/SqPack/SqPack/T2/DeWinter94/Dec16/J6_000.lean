import SqPack.T2.DeWinter94.Dec16.J5_000
import SqPack.T2.DeWinter94.Dec16.J5_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J6_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J5_000.data.append J5_001.data
theorem bill : Bill data 128 732 122565560168 1932803568 := join J5_000.bill J5_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J6_000
