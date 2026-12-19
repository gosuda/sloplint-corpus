import SqPack.T2.DeWinter94.Dec16.J0_020
import SqPack.T2.DeWinter94.Dec16.J0_021

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_020.data.append J0_021.data
theorem bill : Bill data 4 22 12663635720 73064960 := join J0_020.bill J0_021.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_010
