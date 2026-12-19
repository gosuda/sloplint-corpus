import SqPack.T2.DeWinter94.Dec16.J0_028
import SqPack.T2.DeWinter94.Dec16.J0_029

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_014
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_028.data.append J0_029.data
theorem bill : Bill data 4 23 1752446552 53941920 := join J0_028.bill J0_029.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_014
