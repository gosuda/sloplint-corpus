import SqPack.T2.DeWinter94.Dec16.J1_020
import SqPack.T2.DeWinter94.Dec16.J1_021

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_020.data.append J1_021.data
theorem bill : Bill data 8 45 14354894672 115669888 := join J1_020.bill J1_021.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_010
