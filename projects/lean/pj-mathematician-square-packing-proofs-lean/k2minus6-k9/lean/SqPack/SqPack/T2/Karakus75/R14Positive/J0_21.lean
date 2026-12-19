import SqPack.T2.Karakus75.R14Positive.B335
import SqPack.T2.Karakus75.R14Positive.B336
import SqPack.T2.Karakus75.R14Positive.B337
import SqPack.T2.Karakus75.R14Positive.B338
import SqPack.T2.Karakus75.R14Positive.B339
import SqPack.T2.Karakus75.R14Positive.B340
import SqPack.T2.Karakus75.R14Positive.B341
import SqPack.T2.Karakus75.R14Positive.B342
import SqPack.T2.Karakus75.R14Positive.B343
import SqPack.T2.Karakus75.R14Positive.B344
import SqPack.T2.Karakus75.R14Positive.B345
import SqPack.T2.Karakus75.R14Positive.B346
import SqPack.T2.Karakus75.R14Positive.B347
import SqPack.T2.Karakus75.R14Positive.B348
import SqPack.T2.Karakus75.R14Positive.B349
import SqPack.T2.Karakus75.R14Positive.B350

namespace SqPack.T2.Karakus75.R14Positive.J0_21
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B335.keys ++ B336.keys) ++ (B337.keys ++ B338.keys)) ++ ((B339.keys ++ B340.keys) ++ (B341.keys ++ B342.keys))) ++ (((B343.keys ++ B344.keys) ++ (B345.keys ++ B346.keys)) ++ ((B347.keys ++ B348.keys) ++ (B349.keys ++ B350.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B335.cert B336.cert) (NineRoot.join B337.cert B338.cert)) (NineRoot.join (NineRoot.join B339.cert B340.cert) (NineRoot.join B341.cert B342.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B343.cert B344.cert) (NineRoot.join B345.cert B346.cert)) (NineRoot.join (NineRoot.join B347.cert B348.cert) (NineRoot.join B349.cert B350.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_21
