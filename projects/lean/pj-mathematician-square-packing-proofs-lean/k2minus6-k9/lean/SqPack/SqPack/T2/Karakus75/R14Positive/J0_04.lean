import SqPack.T2.Karakus75.R14Positive.B063
import SqPack.T2.Karakus75.R14Positive.B064
import SqPack.T2.Karakus75.R14Positive.B065
import SqPack.T2.Karakus75.R14Positive.B066
import SqPack.T2.Karakus75.R14Positive.B067
import SqPack.T2.Karakus75.R14Positive.B068
import SqPack.T2.Karakus75.R14Positive.B069
import SqPack.T2.Karakus75.R14Positive.B070
import SqPack.T2.Karakus75.R14Positive.B071
import SqPack.T2.Karakus75.R14Positive.B072
import SqPack.T2.Karakus75.R14Positive.B073
import SqPack.T2.Karakus75.R14Positive.B074
import SqPack.T2.Karakus75.R14Positive.B075
import SqPack.T2.Karakus75.R14Positive.B076
import SqPack.T2.Karakus75.R14Positive.B077
import SqPack.T2.Karakus75.R14Positive.B078

namespace SqPack.T2.Karakus75.R14Positive.J0_04
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B063.keys ++ B064.keys) ++ (B065.keys ++ B066.keys)) ++ ((B067.keys ++ B068.keys) ++ (B069.keys ++ B070.keys))) ++ (((B071.keys ++ B072.keys) ++ (B073.keys ++ B074.keys)) ++ ((B075.keys ++ B076.keys) ++ (B077.keys ++ B078.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B063.cert B064.cert) (NineRoot.join B065.cert B066.cert)) (NineRoot.join (NineRoot.join B067.cert B068.cert) (NineRoot.join B069.cert B070.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B071.cert B072.cert) (NineRoot.join B073.cert B074.cert)) (NineRoot.join (NineRoot.join B075.cert B076.cert) (NineRoot.join B077.cert B078.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_04
