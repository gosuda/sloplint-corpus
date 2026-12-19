import SqPack.T2.Karakus75.R15Mixed.J0_032
import SqPack.T2.Karakus75.R15Mixed.J0_033
import SqPack.T2.Karakus75.R15Mixed.J0_034
import SqPack.T2.Karakus75.R15Mixed.J0_035
import SqPack.T2.Karakus75.R15Mixed.J0_036
import SqPack.T2.Karakus75.R15Mixed.J0_037
import SqPack.T2.Karakus75.R15Mixed.J0_038

namespace SqPack.T2.Karakus75.R15Mixed.J1_002
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((J0_032.keys ++ (J0_033.keys ++ J0_034.keys)) ++ ((J0_035.keys ++ J0_036.keys) ++ (J0_037.keys ++ J0_038.keys)))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join J0_032.cert (NineRoot.join J0_033.cert J0_034.cert)) (NineRoot.join (NineRoot.join J0_035.cert J0_036.cert) (NineRoot.join J0_037.cert J0_038.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J1_002
