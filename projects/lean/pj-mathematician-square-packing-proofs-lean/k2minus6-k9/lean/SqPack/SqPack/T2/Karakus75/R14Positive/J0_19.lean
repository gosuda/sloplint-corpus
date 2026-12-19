import SqPack.T2.Karakus75.R14Positive.B303
import SqPack.T2.Karakus75.R14Positive.B304
import SqPack.T2.Karakus75.R14Positive.B305
import SqPack.T2.Karakus75.R14Positive.B306
import SqPack.T2.Karakus75.R14Positive.B307
import SqPack.T2.Karakus75.R14Positive.B308
import SqPack.T2.Karakus75.R14Positive.B309
import SqPack.T2.Karakus75.R14Positive.B310
import SqPack.T2.Karakus75.R14Positive.B311
import SqPack.T2.Karakus75.R14Positive.B312
import SqPack.T2.Karakus75.R14Positive.B313
import SqPack.T2.Karakus75.R14Positive.B314
import SqPack.T2.Karakus75.R14Positive.B315
import SqPack.T2.Karakus75.R14Positive.B316
import SqPack.T2.Karakus75.R14Positive.B317
import SqPack.T2.Karakus75.R14Positive.B318

namespace SqPack.T2.Karakus75.R14Positive.J0_19
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B303.keys ++ B304.keys) ++ (B305.keys ++ B306.keys)) ++ ((B307.keys ++ B308.keys) ++ (B309.keys ++ B310.keys))) ++ (((B311.keys ++ B312.keys) ++ (B313.keys ++ B314.keys)) ++ ((B315.keys ++ B316.keys) ++ (B317.keys ++ B318.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B303.cert B304.cert) (NineRoot.join B305.cert B306.cert)) (NineRoot.join (NineRoot.join B307.cert B308.cert) (NineRoot.join B309.cert B310.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B311.cert B312.cert) (NineRoot.join B313.cert B314.cert)) (NineRoot.join (NineRoot.join B315.cert B316.cert) (NineRoot.join B317.cert B318.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_19
