import SqPack.T2.DeWinter94.Dec16.J0_084
import SqPack.T2.DeWinter94.Dec16.J0_085

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_042
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_084.data.append J0_085.data
theorem bill : Bill data 4 22 2414644552 69102704 := join J0_084.bill J0_085.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_042
