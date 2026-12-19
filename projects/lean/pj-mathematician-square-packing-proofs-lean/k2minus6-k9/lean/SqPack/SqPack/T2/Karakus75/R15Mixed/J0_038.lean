import SqPack.T2.Karakus75.R15Mixed.K_89_15_5
import SqPack.T2.Karakus75.R15Mixed.K_24_27_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_038
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := (K_89_15_5.keys ++ K_24_27_5.keys)
theorem cert : NineRoot.Family keys := (NineRoot.join K_89_15_5.cert K_24_27_5.cert)
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_038
