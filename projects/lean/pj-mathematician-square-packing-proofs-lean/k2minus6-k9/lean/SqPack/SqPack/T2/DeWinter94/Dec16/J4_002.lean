import SqPack.T2.DeWinter94.Dec16.J3_004
import SqPack.T2.DeWinter94.Dec16.J3_005

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J4_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J3_004.data.append J3_005.data
theorem bill : Bill data 32 183 28474051008 495789984 := join J3_004.bill J3_005.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J4_002
