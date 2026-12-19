import SqPack.T2.DeWinter94.Dec16.J0_078
import SqPack.T2.DeWinter94.Dec16.J0_079

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_039
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_078.data.append J0_079.data
theorem bill : Bill data 4 23 466034848 82675680 := join J0_078.bill J0_079.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_039
