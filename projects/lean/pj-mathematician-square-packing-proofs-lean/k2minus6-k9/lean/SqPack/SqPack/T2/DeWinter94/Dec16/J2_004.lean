import SqPack.T2.DeWinter94.Dec16.J1_008
import SqPack.T2.DeWinter94.Dec16.J1_009

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_008.data.append J1_009.data
theorem bill : Bill data 8 46 5864324232 111395056 := join J1_008.bill J1_009.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_004
