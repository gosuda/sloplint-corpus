import SqPack.T2.Karakus75.R14Overlap.B207
import SqPack.T2.Karakus75.R14Overlap.B208
import SqPack.T2.Karakus75.R14Overlap.B209
import SqPack.T2.Karakus75.R14Overlap.B210
import SqPack.T2.Karakus75.R14Overlap.B211
import SqPack.T2.Karakus75.R14Overlap.B212
import SqPack.T2.Karakus75.R14Overlap.B213
import SqPack.T2.Karakus75.R14Overlap.B214
import SqPack.T2.Karakus75.R14Overlap.B215
import SqPack.T2.Karakus75.R14Overlap.B216
import SqPack.T2.Karakus75.R14Overlap.B217
import SqPack.T2.Karakus75.R14Overlap.B218
import SqPack.T2.Karakus75.R14Overlap.B219
import SqPack.T2.Karakus75.R14Overlap.B220
import SqPack.T2.Karakus75.R14Overlap.B221
import SqPack.T2.Karakus75.R14Overlap.B222

namespace SqPack.T2.Karakus75.R14Overlap.J0_13
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B207.keys ++ B208.keys) ++ (B209.keys ++ B210.keys)) ++ ((B211.keys ++ B212.keys) ++ (B213.keys ++ B214.keys))) ++ (((B215.keys ++ B216.keys) ++ (B217.keys ++ B218.keys)) ++ ((B219.keys ++ B220.keys) ++ (B221.keys ++ B222.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B207.cert B208.cert) (NineRoot.join B209.cert B210.cert)) (NineRoot.join (NineRoot.join B211.cert B212.cert) (NineRoot.join B213.cert B214.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B215.cert B216.cert) (NineRoot.join B217.cert B218.cert)) (NineRoot.join (NineRoot.join B219.cert B220.cert) (NineRoot.join B221.cert B222.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Overlap.J0_13
