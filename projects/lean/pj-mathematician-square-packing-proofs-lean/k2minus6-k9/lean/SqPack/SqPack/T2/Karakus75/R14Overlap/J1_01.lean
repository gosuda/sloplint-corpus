import SqPack.T2.Karakus75.R14Overlap.J0_16
import SqPack.T2.Karakus75.R14Overlap.J0_17
import SqPack.T2.Karakus75.R14Overlap.J0_18
import SqPack.T2.Karakus75.R14Overlap.J0_19

namespace SqPack.T2.Karakus75.R14Overlap.J1_01
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((J0_16.keys ++ J0_17.keys) ++ (J0_18.keys ++ J0_19.keys))
theorem cert : Family keys := (NineRoot.join (NineRoot.join J0_16.cert J0_17.cert) (NineRoot.join J0_18.cert J0_19.cert))
#print axioms cert
end SqPack.T2.Karakus75.R14Overlap.J1_01
