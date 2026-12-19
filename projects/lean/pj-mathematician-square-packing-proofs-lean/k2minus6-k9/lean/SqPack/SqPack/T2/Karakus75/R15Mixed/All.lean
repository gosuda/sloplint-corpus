import SqPack.T2.Karakus75.R15Mixed.J1_000
import SqPack.T2.Karakus75.R15Mixed.J1_001
import SqPack.T2.Karakus75.R15Mixed.J1_002

namespace SqPack.T2.Karakus75.R15Mixed.All
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := (J1_000.keys ++ (J1_001.keys ++ J1_002.keys))
theorem cert : NineRoot.Family keys := (NineRoot.join J1_000.cert (NineRoot.join J1_001.cert J1_002.cert))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.All
