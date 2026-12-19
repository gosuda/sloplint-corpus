import SqPack.T2.DeWinter94.Dec16.J0_000
import SqPack.T2.DeWinter94.Dec16.J0_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_000.data.append J0_001.data
theorem bill : Bill data 4 22 0 70477184 := join J0_000.bill J0_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_000
