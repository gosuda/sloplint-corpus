import SqPack.T2.DeWinter94.Dec16.J1_024
import SqPack.T2.DeWinter94.Dec16.J1_025

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_024.data.append J1_025.data
theorem bill : Bill data 8 46 13532861680 108524560 := join J1_024.bill J1_025.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_012
