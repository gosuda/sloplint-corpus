import SqPack.T2.DeWinter94.Dec16.J1_022
import SqPack.T2.DeWinter94.Dec16.J1_023

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_022.data.append J1_023.data
theorem bill : Bill data 8 46 5543127944 141469664 := join J1_022.bill J1_023.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_011
