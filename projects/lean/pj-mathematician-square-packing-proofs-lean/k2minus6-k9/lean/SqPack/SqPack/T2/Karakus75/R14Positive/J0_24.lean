import SqPack.T2.Karakus75.R14Positive.B383
import SqPack.T2.Karakus75.R14Positive.B384
import SqPack.T2.Karakus75.R14Positive.B385
import SqPack.T2.Karakus75.R14Positive.B386
import SqPack.T2.Karakus75.R14Positive.B387
import SqPack.T2.Karakus75.R14Positive.B388
import SqPack.T2.Karakus75.R14Positive.B389
import SqPack.T2.Karakus75.R14Positive.B390
import SqPack.T2.Karakus75.R14Positive.B391
import SqPack.T2.Karakus75.R14Positive.B392
import SqPack.T2.Karakus75.R14Positive.B393
import SqPack.T2.Karakus75.R14Positive.B394
import SqPack.T2.Karakus75.R14Positive.B395
import SqPack.T2.Karakus75.R14Positive.B396
import SqPack.T2.Karakus75.R14Positive.B397
import SqPack.T2.Karakus75.R14Positive.B398

namespace SqPack.T2.Karakus75.R14Positive.J0_24
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B383.keys ++ B384.keys) ++ (B385.keys ++ B386.keys)) ++ ((B387.keys ++ B388.keys) ++ (B389.keys ++ B390.keys))) ++ (((B391.keys ++ B392.keys) ++ (B393.keys ++ B394.keys)) ++ ((B395.keys ++ B396.keys) ++ (B397.keys ++ B398.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B383.cert B384.cert) (NineRoot.join B385.cert B386.cert)) (NineRoot.join (NineRoot.join B387.cert B388.cert) (NineRoot.join B389.cert B390.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B391.cert B392.cert) (NineRoot.join B393.cert B394.cert)) (NineRoot.join (NineRoot.join B395.cert B396.cert) (NineRoot.join B397.cert B398.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_24
