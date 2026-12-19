import SqPack.T2.Karakus75.R14Positive.B255
import SqPack.T2.Karakus75.R14Positive.B256
import SqPack.T2.Karakus75.R14Positive.B257
import SqPack.T2.Karakus75.R14Positive.B258
import SqPack.T2.Karakus75.R14Positive.B259
import SqPack.T2.Karakus75.R14Positive.B260
import SqPack.T2.Karakus75.R14Positive.B261
import SqPack.T2.Karakus75.R14Positive.B262
import SqPack.T2.Karakus75.R14Positive.B263
import SqPack.T2.Karakus75.R14Positive.B264
import SqPack.T2.Karakus75.R14Positive.B265
import SqPack.T2.Karakus75.R14Positive.B266
import SqPack.T2.Karakus75.R14Positive.B267
import SqPack.T2.Karakus75.R14Positive.B268
import SqPack.T2.Karakus75.R14Positive.B269
import SqPack.T2.Karakus75.R14Positive.B270

namespace SqPack.T2.Karakus75.R14Positive.J0_16
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B255.keys ++ B256.keys) ++ (B257.keys ++ B258.keys)) ++ ((B259.keys ++ B260.keys) ++ (B261.keys ++ B262.keys))) ++ (((B263.keys ++ B264.keys) ++ (B265.keys ++ B266.keys)) ++ ((B267.keys ++ B268.keys) ++ (B269.keys ++ B270.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B255.cert B256.cert) (NineRoot.join B257.cert B258.cert)) (NineRoot.join (NineRoot.join B259.cert B260.cert) (NineRoot.join B261.cert B262.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B263.cert B264.cert) (NineRoot.join B265.cert B266.cert)) (NineRoot.join (NineRoot.join B267.cert B268.cert) (NineRoot.join B269.cert B270.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_16
