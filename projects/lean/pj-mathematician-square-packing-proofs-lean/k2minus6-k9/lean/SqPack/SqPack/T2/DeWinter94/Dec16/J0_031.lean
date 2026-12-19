import SqPack.T2.DeWinter94.Dec16.P062
import SqPack.T2.DeWinter94.Dec16.P063

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_031
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P062.data.append P063.data
theorem bill : Bill data 2 11 306569696 45561664 := join P062.bill P063.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_031
