import SqPack.T2.DeWinter94.Dec16.J1_006
import SqPack.T2.DeWinter94.Dec16.J1_007

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_006.data.append J1_007.data
theorem bill : Bill data 8 46 1881589328 120227776 := join J1_006.bill J1_007.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_003
