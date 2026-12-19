import SqPack.T2.DeWinter94.Dec16.J0_048
import SqPack.T2.DeWinter94.Dec16.J0_049

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_024
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_048.data.append J0_049.data
theorem bill : Bill data 4 23 1151323416 60522944 := join J0_048.bill J0_049.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_024
