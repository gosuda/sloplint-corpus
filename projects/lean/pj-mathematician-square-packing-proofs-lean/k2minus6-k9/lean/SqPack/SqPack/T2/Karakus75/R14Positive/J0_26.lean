import SqPack.T2.Karakus75.R14Positive.B415
import SqPack.T2.Karakus75.R14Positive.B416
import SqPack.T2.Karakus75.R14Positive.B417
import SqPack.T2.Karakus75.R14Positive.B418
import SqPack.T2.Karakus75.R14Positive.B419
import SqPack.T2.Karakus75.R14Positive.B420
import SqPack.T2.Karakus75.R14Positive.B421
import SqPack.T2.Karakus75.R14Positive.B422
import SqPack.T2.Karakus75.R14Positive.B423
import SqPack.T2.Karakus75.R14Positive.B424
import SqPack.T2.Karakus75.R14Positive.B425
import SqPack.T2.Karakus75.R14Positive.B426
import SqPack.T2.Karakus75.R14Positive.B427
import SqPack.T2.Karakus75.R14Positive.B428
import SqPack.T2.Karakus75.R14Positive.B429
import SqPack.T2.Karakus75.R14Positive.B430

namespace SqPack.T2.Karakus75.R14Positive.J0_26
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B415.keys ++ B416.keys) ++ (B417.keys ++ B418.keys)) ++ ((B419.keys ++ B420.keys) ++ (B421.keys ++ B422.keys))) ++ (((B423.keys ++ B424.keys) ++ (B425.keys ++ B426.keys)) ++ ((B427.keys ++ B428.keys) ++ (B429.keys ++ B430.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B415.cert B416.cert) (NineRoot.join B417.cert B418.cert)) (NineRoot.join (NineRoot.join B419.cert B420.cert) (NineRoot.join B421.cert B422.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B423.cert B424.cert) (NineRoot.join B425.cert B426.cert)) (NineRoot.join (NineRoot.join B427.cert B428.cert) (NineRoot.join B429.cert B430.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_26
