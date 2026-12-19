import SqPack.T2.Karakus75.R16Near.B336
import SqPack.T2.Karakus75.R16Near.B337
import SqPack.T2.Karakus75.R16Near.B338
import SqPack.T2.Karakus75.R16Near.B339

noncomputable section
namespace SqPack.T2.Karakus75.R16Near.J0_21
open SmallRect
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := (List.append (List.append B336.keys B337.keys) (List.append B338.keys B339.keys))
theorem cert : NearFee.Family Data.All.data keys := (NearFee.join (NearFee.join B336.cert B337.cert) (NearFee.join B338.cert B339.cert))
#print axioms cert
end SqPack.T2.Karakus75.R16Near.J0_21
