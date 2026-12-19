import SqPack.T2.DeWinter94.Dec16.J0_058
import SqPack.T2.DeWinter94.Dec16.J0_059

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_029
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_058.data.append J0_059.data
theorem bill : Bill data 4 23 886557552 69312592 := join J0_058.bill J0_059.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_029
