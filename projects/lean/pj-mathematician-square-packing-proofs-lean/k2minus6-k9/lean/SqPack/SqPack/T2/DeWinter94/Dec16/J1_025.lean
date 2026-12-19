import SqPack.T2.DeWinter94.Dec16.J0_050
import SqPack.T2.DeWinter94.Dec16.J0_051

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_025
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_050.data.append J0_051.data
theorem bill : Bill data 4 23 12381538264 48001616 := join J0_050.bill J0_051.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_025
