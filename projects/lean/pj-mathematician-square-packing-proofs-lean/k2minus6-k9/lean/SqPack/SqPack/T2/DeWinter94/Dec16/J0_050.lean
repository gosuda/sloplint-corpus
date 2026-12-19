import SqPack.T2.DeWinter94.Dec16.P100
import SqPack.T2.DeWinter94.Dec16.P101

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_050
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P100.data.append P101.data
theorem bill : Bill data 2 12 12111015728 22456336 := join P100.bill P101.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_050
