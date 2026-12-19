import SqPack.T2.DeWinter94.Dec16.J0_076
import SqPack.T2.DeWinter94.Dec16.J0_077

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_038
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_076.data.append J0_077.data
theorem bill : Bill data 4 23 1867515584 49423040 := join J0_076.bill J0_077.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_038
