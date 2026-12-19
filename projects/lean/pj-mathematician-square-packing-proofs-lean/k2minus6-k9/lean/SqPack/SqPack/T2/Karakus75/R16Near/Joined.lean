import SqPack.T2.Karakus75.R16Near.J2_00
import SqPack.T2.Karakus75.Small9.All

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.Joined
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := Small9.All.keys ++ J2_00.keys
theorem paid : NearFee.Family Data.All.data keys := NearFee.join (NearFee.prior Small9.All.cert) J2_00.cert
#print axioms paid
end SqPack.T2.Karakus75.R16Near.Joined
