import SqPack.T2.DeWinter94.Dec16.P020
import SqPack.T2.DeWinter94.Dec16.P021

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P020.data.append P021.data
theorem bill : Bill data 2 11 13315968752 26497424 := join P020.bill P021.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_010
