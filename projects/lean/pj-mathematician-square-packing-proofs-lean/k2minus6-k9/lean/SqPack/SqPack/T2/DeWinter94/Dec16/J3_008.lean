import SqPack.T2.DeWinter94.Dec16.J2_016
import SqPack.T2.DeWinter94.Dec16.J2_017

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_016.data.append J2_017.data
theorem bill : Bill data 16 92 18735011680 237602704 := join J2_016.bill J2_017.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_008
