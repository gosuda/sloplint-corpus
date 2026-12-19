import SqPack.T2.Karakus75.R14Positive.B319
import SqPack.T2.Karakus75.R14Positive.B320
import SqPack.T2.Karakus75.R14Positive.B321
import SqPack.T2.Karakus75.R14Positive.B322
import SqPack.T2.Karakus75.R14Positive.B323
import SqPack.T2.Karakus75.R14Positive.B324
import SqPack.T2.Karakus75.R14Positive.B325
import SqPack.T2.Karakus75.R14Positive.B326
import SqPack.T2.Karakus75.R14Positive.B327
import SqPack.T2.Karakus75.R14Positive.B328
import SqPack.T2.Karakus75.R14Positive.B329
import SqPack.T2.Karakus75.R14Positive.B330
import SqPack.T2.Karakus75.R14Positive.B331
import SqPack.T2.Karakus75.R14Positive.B332
import SqPack.T2.Karakus75.R14Positive.B333
import SqPack.T2.Karakus75.R14Positive.B334

namespace SqPack.T2.Karakus75.R14Positive.J0_20
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B319.keys ++ B320.keys) ++ (B321.keys ++ B322.keys)) ++ ((B323.keys ++ B324.keys) ++ (B325.keys ++ B326.keys))) ++ (((B327.keys ++ B328.keys) ++ (B329.keys ++ B330.keys)) ++ ((B331.keys ++ B332.keys) ++ (B333.keys ++ B334.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B319.cert B320.cert) (NineRoot.join B321.cert B322.cert)) (NineRoot.join (NineRoot.join B323.cert B324.cert) (NineRoot.join B325.cert B326.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B327.cert B328.cert) (NineRoot.join B329.cert B330.cert)) (NineRoot.join (NineRoot.join B331.cert B332.cert) (NineRoot.join B333.cert B334.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_20
