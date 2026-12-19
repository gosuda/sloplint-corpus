import SqPack.T2.DeWinter94.Dec16.J0_024
import SqPack.T2.DeWinter94.Dec16.J0_025

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_024.data.append J0_025.data
theorem bill : Bill data 4 23 1610715416 56649040 := join J0_024.bill J0_025.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_012
