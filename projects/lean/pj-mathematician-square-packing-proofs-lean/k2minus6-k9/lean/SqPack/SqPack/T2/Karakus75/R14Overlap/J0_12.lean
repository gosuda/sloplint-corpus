import SqPack.T2.Karakus75.R14Overlap.B191
import SqPack.T2.Karakus75.R14Overlap.B192
import SqPack.T2.Karakus75.R14Overlap.B193
import SqPack.T2.Karakus75.R14Overlap.B194
import SqPack.T2.Karakus75.R14Overlap.B195
import SqPack.T2.Karakus75.R14Overlap.B196
import SqPack.T2.Karakus75.R14Overlap.B197
import SqPack.T2.Karakus75.R14Overlap.B198
import SqPack.T2.Karakus75.R14Overlap.B199
import SqPack.T2.Karakus75.R14Overlap.B200
import SqPack.T2.Karakus75.R14Overlap.B201
import SqPack.T2.Karakus75.R14Overlap.B202
import SqPack.T2.Karakus75.R14Overlap.B203
import SqPack.T2.Karakus75.R14Overlap.B204
import SqPack.T2.Karakus75.R14Overlap.B205
import SqPack.T2.Karakus75.R14Overlap.B206

namespace SqPack.T2.Karakus75.R14Overlap.J0_12
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B191.keys ++ B192.keys) ++ (B193.keys ++ B194.keys)) ++ ((B195.keys ++ B196.keys) ++ (B197.keys ++ B198.keys))) ++ (((B199.keys ++ B200.keys) ++ (B201.keys ++ B202.keys)) ++ ((B203.keys ++ B204.keys) ++ (B205.keys ++ B206.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B191.cert B192.cert) (NineRoot.join B193.cert B194.cert)) (NineRoot.join (NineRoot.join B195.cert B196.cert) (NineRoot.join B197.cert B198.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B199.cert B200.cert) (NineRoot.join B201.cert B202.cert)) (NineRoot.join (NineRoot.join B203.cert B204.cert) (NineRoot.join B205.cert B206.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Overlap.J0_12
