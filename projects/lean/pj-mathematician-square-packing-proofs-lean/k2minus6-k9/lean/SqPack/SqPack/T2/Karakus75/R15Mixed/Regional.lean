import SqPack.T2.Karakus75.R15Mixed.All
import SqPack.T2.Karakus75.R14Joined

namespace SqPack.T2.Karakus75.R15Mixed.Regional
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys := R14Joined.keys ++ All.keys
theorem paid : NineRoot.Family keys := NineRoot.join R14Joined.covered All.cert
#print axioms paid
end SqPack.T2.Karakus75.R15Mixed.Regional
