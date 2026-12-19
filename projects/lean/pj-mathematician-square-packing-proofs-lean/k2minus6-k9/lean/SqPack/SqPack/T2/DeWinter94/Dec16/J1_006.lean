import SqPack.T2.DeWinter94.Dec16.J0_012
import SqPack.T2.DeWinter94.Dec16.J0_013

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_012.data.append J0_013.data
theorem bill : Bill data 4 23 209317768 72250272 := join J0_012.bill J0_013.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_006
