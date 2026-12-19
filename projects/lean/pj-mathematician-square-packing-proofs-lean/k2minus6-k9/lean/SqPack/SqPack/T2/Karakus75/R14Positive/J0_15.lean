import SqPack.T2.Karakus75.R14Positive.B239
import SqPack.T2.Karakus75.R14Positive.B240
import SqPack.T2.Karakus75.R14Positive.B241
import SqPack.T2.Karakus75.R14Positive.B242
import SqPack.T2.Karakus75.R14Positive.B243
import SqPack.T2.Karakus75.R14Positive.B244
import SqPack.T2.Karakus75.R14Positive.B245
import SqPack.T2.Karakus75.R14Positive.B246
import SqPack.T2.Karakus75.R14Positive.B247
import SqPack.T2.Karakus75.R14Positive.B248
import SqPack.T2.Karakus75.R14Positive.B249
import SqPack.T2.Karakus75.R14Positive.B250
import SqPack.T2.Karakus75.R14Positive.B251
import SqPack.T2.Karakus75.R14Positive.B252
import SqPack.T2.Karakus75.R14Positive.B253
import SqPack.T2.Karakus75.R14Positive.B254

namespace SqPack.T2.Karakus75.R14Positive.J0_15
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B239.keys ++ B240.keys) ++ (B241.keys ++ B242.keys)) ++ ((B243.keys ++ B244.keys) ++ (B245.keys ++ B246.keys))) ++ (((B247.keys ++ B248.keys) ++ (B249.keys ++ B250.keys)) ++ ((B251.keys ++ B252.keys) ++ (B253.keys ++ B254.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B239.cert B240.cert) (NineRoot.join B241.cert B242.cert)) (NineRoot.join (NineRoot.join B243.cert B244.cert) (NineRoot.join B245.cert B246.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B247.cert B248.cert) (NineRoot.join B249.cert B250.cert)) (NineRoot.join (NineRoot.join B251.cert B252.cert) (NineRoot.join B253.cert B254.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_15
