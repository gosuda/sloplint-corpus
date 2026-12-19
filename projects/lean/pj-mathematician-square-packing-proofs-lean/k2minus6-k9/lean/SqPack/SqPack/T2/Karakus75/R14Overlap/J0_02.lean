import SqPack.T2.Karakus75.R14Overlap.B031
import SqPack.T2.Karakus75.R14Overlap.B032
import SqPack.T2.Karakus75.R14Overlap.B033
import SqPack.T2.Karakus75.R14Overlap.B034
import SqPack.T2.Karakus75.R14Overlap.B035
import SqPack.T2.Karakus75.R14Overlap.B036
import SqPack.T2.Karakus75.R14Overlap.B037
import SqPack.T2.Karakus75.R14Overlap.B038
import SqPack.T2.Karakus75.R14Overlap.B039
import SqPack.T2.Karakus75.R14Overlap.B040
import SqPack.T2.Karakus75.R14Overlap.B041
import SqPack.T2.Karakus75.R14Overlap.B042
import SqPack.T2.Karakus75.R14Overlap.B043
import SqPack.T2.Karakus75.R14Overlap.B044
import SqPack.T2.Karakus75.R14Overlap.B045
import SqPack.T2.Karakus75.R14Overlap.B046

namespace SqPack.T2.Karakus75.R14Overlap.J0_02
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B031.keys ++ B032.keys) ++ (B033.keys ++ B034.keys)) ++ ((B035.keys ++ B036.keys) ++ (B037.keys ++ B038.keys))) ++ (((B039.keys ++ B040.keys) ++ (B041.keys ++ B042.keys)) ++ ((B043.keys ++ B044.keys) ++ (B045.keys ++ B046.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B031.cert B032.cert) (NineRoot.join B033.cert B034.cert)) (NineRoot.join (NineRoot.join B035.cert B036.cert) (NineRoot.join B037.cert B038.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B039.cert B040.cert) (NineRoot.join B041.cert B042.cert)) (NineRoot.join (NineRoot.join B043.cert B044.cert) (NineRoot.join B045.cert B046.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Overlap.J0_02
