import SqPack.T2.DeWinter94.Dec16.J0_086
import SqPack.T2.DeWinter94.Dec16.J0_087

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_043
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_086.data.append J0_087.data
theorem bill : Bill data 4 23 721422496 68006576 := join J0_086.bill J0_087.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_043
