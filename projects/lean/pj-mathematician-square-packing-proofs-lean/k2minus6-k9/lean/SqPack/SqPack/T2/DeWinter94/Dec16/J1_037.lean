import SqPack.T2.DeWinter94.Dec16.J0_074
import SqPack.T2.DeWinter94.Dec16.J0_075

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_037
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_074.data.append J0_075.data
theorem bill : Bill data 4 23 2047004192 58137488 := join J0_074.bill J0_075.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_037
