import SqPack.T2.Karakus75.R14Positive.B447
import SqPack.T2.Karakus75.R14Positive.B448
import SqPack.T2.Karakus75.R14Positive.B449
import SqPack.T2.Karakus75.R14Positive.B450
import SqPack.T2.Karakus75.R14Positive.B451
import SqPack.T2.Karakus75.R14Positive.B452
import SqPack.T2.Karakus75.R14Positive.B453

namespace SqPack.T2.Karakus75.R14Positive.J0_28
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((B447.keys ++ (B448.keys ++ B449.keys)) ++ ((B450.keys ++ B451.keys) ++ (B452.keys ++ B453.keys)))
theorem cert : Family keys := (NineRoot.join (NineRoot.join B447.cert (NineRoot.join B448.cert B449.cert)) (NineRoot.join (NineRoot.join B450.cert B451.cert) (NineRoot.join B452.cert B453.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_28
