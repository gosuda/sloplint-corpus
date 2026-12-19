import SqPack.T2.Karakus75.R16Pack.J2_00
import SqPack.T2.Karakus75.R15Mixed.Regional

noncomputable section
namespace SqPack.T2.Karakus75.R16Pack.Unclipped
open FeeTree NineRoot
set_option maxRecDepth 160000
set_option maxHeartbeats 0
def keys := R15Mixed.Regional.keys ++ J2_00.keys
theorem cert : Family keys := NineRoot.join R15Mixed.Regional.paid J2_00.cert
#print axioms cert
end SqPack.T2.Karakus75.R16Pack.Unclipped
