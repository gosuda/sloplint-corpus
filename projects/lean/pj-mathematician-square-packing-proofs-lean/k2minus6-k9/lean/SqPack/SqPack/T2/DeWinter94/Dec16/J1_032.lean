import SqPack.T2.DeWinter94.Dec16.J0_064
import SqPack.T2.DeWinter94.Dec16.J0_065

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_032
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_064.data.append J0_065.data
theorem bill : Bill data 4 23 2634294048 48802320 := join J0_064.bill J0_065.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_032
