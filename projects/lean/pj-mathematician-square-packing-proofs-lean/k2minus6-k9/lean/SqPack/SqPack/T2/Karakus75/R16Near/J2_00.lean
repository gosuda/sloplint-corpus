import SqPack.T2.Karakus75.R16Near.J1_00
import SqPack.T2.Karakus75.R16Near.J1_01

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J2_00
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append J1_00.keys J1_01.keys)
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join J1_00.cert J1_01.cert)
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J2_00
