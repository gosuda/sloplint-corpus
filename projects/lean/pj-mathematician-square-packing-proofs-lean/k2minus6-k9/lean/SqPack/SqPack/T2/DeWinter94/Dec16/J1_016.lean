import SqPack.T2.DeWinter94.Dec16.J0_032
import SqPack.T2.DeWinter94.Dec16.J0_033

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_016
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_032.data.append J0_033.data
theorem bill : Bill data 4 23 1586050048 62047248 := join J0_032.bill J0_033.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_016
