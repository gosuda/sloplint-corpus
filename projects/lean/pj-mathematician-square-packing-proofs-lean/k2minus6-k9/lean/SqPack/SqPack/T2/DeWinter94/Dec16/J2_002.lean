import SqPack.T2.DeWinter94.Dec16.J1_004
import SqPack.T2.DeWinter94.Dec16.J1_005

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_004.data.append J1_005.data
theorem bill : Bill data 8 46 15947396664 112717744 := join J1_004.bill J1_005.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_002
