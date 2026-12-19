import SqPack.T2.DeWinter94.Dec16.P180
import SqPack.T2.DeWinter94.Dec16.P181

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_090
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P180.data.append P181.data
theorem bill : Bill data 2 12 13315968752 28950976 := join P180.bill P181.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_090
