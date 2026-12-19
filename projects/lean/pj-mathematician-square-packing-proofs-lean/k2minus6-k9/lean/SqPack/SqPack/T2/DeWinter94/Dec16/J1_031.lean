import SqPack.T2.DeWinter94.Dec16.J0_062
import SqPack.T2.DeWinter94.Dec16.J0_063

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_031
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_062.data.append J0_063.data
theorem bill : Bill data 4 22 2640198696 55838272 := join J0_062.bill J0_063.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_031
