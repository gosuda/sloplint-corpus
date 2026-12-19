import SqPack.T2.Karakus75.R14Positive.B127
import SqPack.T2.Karakus75.R14Positive.B128
import SqPack.T2.Karakus75.R14Positive.B129
import SqPack.T2.Karakus75.R14Positive.B130
import SqPack.T2.Karakus75.R14Positive.B131
import SqPack.T2.Karakus75.R14Positive.B132
import SqPack.T2.Karakus75.R14Positive.B133
import SqPack.T2.Karakus75.R14Positive.B134
import SqPack.T2.Karakus75.R14Positive.B135
import SqPack.T2.Karakus75.R14Positive.B136
import SqPack.T2.Karakus75.R14Positive.B137
import SqPack.T2.Karakus75.R14Positive.B138
import SqPack.T2.Karakus75.R14Positive.B139
import SqPack.T2.Karakus75.R14Positive.B140
import SqPack.T2.Karakus75.R14Positive.B141
import SqPack.T2.Karakus75.R14Positive.B142

namespace SqPack.T2.Karakus75.R14Positive.J0_08
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B127.keys ++ B128.keys) ++ (B129.keys ++ B130.keys)) ++ ((B131.keys ++ B132.keys) ++ (B133.keys ++ B134.keys))) ++ (((B135.keys ++ B136.keys) ++ (B137.keys ++ B138.keys)) ++ ((B139.keys ++ B140.keys) ++ (B141.keys ++ B142.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B127.cert B128.cert) (NineRoot.join B129.cert B130.cert)) (NineRoot.join (NineRoot.join B131.cert B132.cert) (NineRoot.join B133.cert B134.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B135.cert B136.cert) (NineRoot.join B137.cert B138.cert)) (NineRoot.join (NineRoot.join B139.cert B140.cert) (NineRoot.join B141.cert B142.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_08
