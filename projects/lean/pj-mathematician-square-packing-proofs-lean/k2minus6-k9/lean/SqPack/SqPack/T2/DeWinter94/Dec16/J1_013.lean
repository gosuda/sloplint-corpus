import SqPack.T2.DeWinter94.Dec16.J0_026
import SqPack.T2.DeWinter94.Dec16.J0_027

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_013
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_026.data.append J0_027.data
theorem bill : Bill data 4 23 3220513640 67269072 := join J0_026.bill J0_027.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_013
