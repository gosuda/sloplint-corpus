import SqPack.T2.Karakus75.R14Positive.B175
import SqPack.T2.Karakus75.R14Positive.B176
import SqPack.T2.Karakus75.R14Positive.B177
import SqPack.T2.Karakus75.R14Positive.B178
import SqPack.T2.Karakus75.R14Positive.B179
import SqPack.T2.Karakus75.R14Positive.B180
import SqPack.T2.Karakus75.R14Positive.B181
import SqPack.T2.Karakus75.R14Positive.B182
import SqPack.T2.Karakus75.R14Positive.B183
import SqPack.T2.Karakus75.R14Positive.B184
import SqPack.T2.Karakus75.R14Positive.B185
import SqPack.T2.Karakus75.R14Positive.B186
import SqPack.T2.Karakus75.R14Positive.B187
import SqPack.T2.Karakus75.R14Positive.B188
import SqPack.T2.Karakus75.R14Positive.B189
import SqPack.T2.Karakus75.R14Positive.B190

namespace SqPack.T2.Karakus75.R14Positive.J0_11
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B175.keys ++ B176.keys) ++ (B177.keys ++ B178.keys)) ++ ((B179.keys ++ B180.keys) ++ (B181.keys ++ B182.keys))) ++ (((B183.keys ++ B184.keys) ++ (B185.keys ++ B186.keys)) ++ ((B187.keys ++ B188.keys) ++ (B189.keys ++ B190.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B175.cert B176.cert) (NineRoot.join B177.cert B178.cert)) (NineRoot.join (NineRoot.join B179.cert B180.cert) (NineRoot.join B181.cert B182.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B183.cert B184.cert) (NineRoot.join B185.cert B186.cert)) (NineRoot.join (NineRoot.join B187.cert B188.cert) (NineRoot.join B189.cert B190.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_11
