import SqPack.T2.Karakus75.R14Positive.B287
import SqPack.T2.Karakus75.R14Positive.B288
import SqPack.T2.Karakus75.R14Positive.B289
import SqPack.T2.Karakus75.R14Positive.B290
import SqPack.T2.Karakus75.R14Positive.B291
import SqPack.T2.Karakus75.R14Positive.B292
import SqPack.T2.Karakus75.R14Positive.B293
import SqPack.T2.Karakus75.R14Positive.B294
import SqPack.T2.Karakus75.R14Positive.B295
import SqPack.T2.Karakus75.R14Positive.B296
import SqPack.T2.Karakus75.R14Positive.B297
import SqPack.T2.Karakus75.R14Positive.B298
import SqPack.T2.Karakus75.R14Positive.B299
import SqPack.T2.Karakus75.R14Positive.B300
import SqPack.T2.Karakus75.R14Positive.B301
import SqPack.T2.Karakus75.R14Positive.B302

namespace SqPack.T2.Karakus75.R14Positive.J0_18
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B287.keys ++ B288.keys) ++ (B289.keys ++ B290.keys)) ++ ((B291.keys ++ B292.keys) ++ (B293.keys ++ B294.keys))) ++ (((B295.keys ++ B296.keys) ++ (B297.keys ++ B298.keys)) ++ ((B299.keys ++ B300.keys) ++ (B301.keys ++ B302.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B287.cert B288.cert) (NineRoot.join B289.cert B290.cert)) (NineRoot.join (NineRoot.join B291.cert B292.cert) (NineRoot.join B293.cert B294.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B295.cert B296.cert) (NineRoot.join B297.cert B298.cert)) (NineRoot.join (NineRoot.join B299.cert B300.cert) (NineRoot.join B301.cert B302.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_18
