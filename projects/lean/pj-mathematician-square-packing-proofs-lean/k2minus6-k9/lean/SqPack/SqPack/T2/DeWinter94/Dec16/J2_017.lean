import SqPack.T2.DeWinter94.Dec16.J1_034
import SqPack.T2.DeWinter94.Dec16.J1_035

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_017
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_034.data.append J1_035.data
theorem bill : Bill data 8 46 13527224920 112967856 := join J1_034.bill J1_035.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_017
