import SqPack.T2.Karakus75.R14Positive.B271
import SqPack.T2.Karakus75.R14Positive.B272
import SqPack.T2.Karakus75.R14Positive.B273
import SqPack.T2.Karakus75.R14Positive.B274
import SqPack.T2.Karakus75.R14Positive.B275
import SqPack.T2.Karakus75.R14Positive.B276
import SqPack.T2.Karakus75.R14Positive.B277
import SqPack.T2.Karakus75.R14Positive.B278
import SqPack.T2.Karakus75.R14Positive.B279
import SqPack.T2.Karakus75.R14Positive.B280
import SqPack.T2.Karakus75.R14Positive.B281
import SqPack.T2.Karakus75.R14Positive.B282
import SqPack.T2.Karakus75.R14Positive.B283
import SqPack.T2.Karakus75.R14Positive.B284
import SqPack.T2.Karakus75.R14Positive.B285
import SqPack.T2.Karakus75.R14Positive.B286

namespace SqPack.T2.Karakus75.R14Positive.J0_17
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B271.keys ++ B272.keys) ++ (B273.keys ++ B274.keys)) ++ ((B275.keys ++ B276.keys) ++ (B277.keys ++ B278.keys))) ++ (((B279.keys ++ B280.keys) ++ (B281.keys ++ B282.keys)) ++ ((B283.keys ++ B284.keys) ++ (B285.keys ++ B286.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B271.cert B272.cert) (NineRoot.join B273.cert B274.cert)) (NineRoot.join (NineRoot.join B275.cert B276.cert) (NineRoot.join B277.cert B278.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B279.cert B280.cert) (NineRoot.join B281.cert B282.cert)) (NineRoot.join (NineRoot.join B283.cert B284.cert) (NineRoot.join B285.cert B286.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_17
