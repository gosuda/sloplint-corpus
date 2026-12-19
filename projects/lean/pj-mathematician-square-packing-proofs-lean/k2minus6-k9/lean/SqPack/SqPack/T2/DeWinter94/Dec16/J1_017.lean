import SqPack.T2.DeWinter94.Dec16.J0_034
import SqPack.T2.DeWinter94.Dec16.J0_035

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_017
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_034.data.append J0_035.data
theorem bill : Bill data 4 23 2481288928 68123968 := join J0_034.bill J0_035.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_017
