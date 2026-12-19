import SqPack.T2.DeWinter94.Dec16.P148
import SqPack.T2.DeWinter94.Dec16.P149

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_074
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P148.data.append P149.data
theorem bill : Bill data 2 11 1306265792 24392016 := join P148.bill P149.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_074
