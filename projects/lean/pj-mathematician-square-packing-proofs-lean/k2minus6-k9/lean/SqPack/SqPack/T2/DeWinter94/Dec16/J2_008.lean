import SqPack.T2.DeWinter94.Dec16.J1_016
import SqPack.T2.DeWinter94.Dec16.J1_017

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_016.data.append J1_017.data
theorem bill : Bill data 8 46 4067338976 130171216 := join J1_016.bill J1_017.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_008
