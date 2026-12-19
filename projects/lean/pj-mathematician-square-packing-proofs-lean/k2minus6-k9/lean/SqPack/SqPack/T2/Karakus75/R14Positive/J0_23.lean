import SqPack.T2.Karakus75.R14Positive.B367
import SqPack.T2.Karakus75.R14Positive.B368
import SqPack.T2.Karakus75.R14Positive.B369
import SqPack.T2.Karakus75.R14Positive.B370
import SqPack.T2.Karakus75.R14Positive.B371
import SqPack.T2.Karakus75.R14Positive.B372
import SqPack.T2.Karakus75.R14Positive.B373
import SqPack.T2.Karakus75.R14Positive.B374
import SqPack.T2.Karakus75.R14Positive.B375
import SqPack.T2.Karakus75.R14Positive.B376
import SqPack.T2.Karakus75.R14Positive.B377
import SqPack.T2.Karakus75.R14Positive.B378
import SqPack.T2.Karakus75.R14Positive.B379
import SqPack.T2.Karakus75.R14Positive.B380
import SqPack.T2.Karakus75.R14Positive.B381
import SqPack.T2.Karakus75.R14Positive.B382

namespace SqPack.T2.Karakus75.R14Positive.J0_23
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B367.keys ++ B368.keys) ++ (B369.keys ++ B370.keys)) ++ ((B371.keys ++ B372.keys) ++ (B373.keys ++ B374.keys))) ++ (((B375.keys ++ B376.keys) ++ (B377.keys ++ B378.keys)) ++ ((B379.keys ++ B380.keys) ++ (B381.keys ++ B382.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B367.cert B368.cert) (NineRoot.join B369.cert B370.cert)) (NineRoot.join (NineRoot.join B371.cert B372.cert) (NineRoot.join B373.cert B374.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B375.cert B376.cert) (NineRoot.join B377.cert B378.cert)) (NineRoot.join (NineRoot.join B379.cert B380.cert) (NineRoot.join B381.cert B382.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_23
