import SqPack.T2.DeWinter94.Dec16.P154
import SqPack.T2.DeWinter94.Dec16.P155

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_077
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P154.data.append P155.data
theorem bill : Bill data 2 12 997538568 25815264 := join P154.bill P155.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_077
