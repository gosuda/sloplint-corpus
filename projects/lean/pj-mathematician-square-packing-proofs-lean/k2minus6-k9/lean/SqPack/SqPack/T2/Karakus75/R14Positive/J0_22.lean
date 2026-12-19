import SqPack.T2.Karakus75.R14Positive.B351
import SqPack.T2.Karakus75.R14Positive.B352
import SqPack.T2.Karakus75.R14Positive.B353
import SqPack.T2.Karakus75.R14Positive.B354
import SqPack.T2.Karakus75.R14Positive.B355
import SqPack.T2.Karakus75.R14Positive.B356
import SqPack.T2.Karakus75.R14Positive.B357
import SqPack.T2.Karakus75.R14Positive.B358
import SqPack.T2.Karakus75.R14Positive.B359
import SqPack.T2.Karakus75.R14Positive.B360
import SqPack.T2.Karakus75.R14Positive.B361
import SqPack.T2.Karakus75.R14Positive.B362
import SqPack.T2.Karakus75.R14Positive.B363
import SqPack.T2.Karakus75.R14Positive.B364
import SqPack.T2.Karakus75.R14Positive.B365
import SqPack.T2.Karakus75.R14Positive.B366

namespace SqPack.T2.Karakus75.R14Positive.J0_22
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B351.keys ++ B352.keys) ++ (B353.keys ++ B354.keys)) ++ ((B355.keys ++ B356.keys) ++ (B357.keys ++ B358.keys))) ++ (((B359.keys ++ B360.keys) ++ (B361.keys ++ B362.keys)) ++ ((B363.keys ++ B364.keys) ++ (B365.keys ++ B366.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B351.cert B352.cert) (NineRoot.join B353.cert B354.cert)) (NineRoot.join (NineRoot.join B355.cert B356.cert) (NineRoot.join B357.cert B358.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B359.cert B360.cert) (NineRoot.join B361.cert B362.cert)) (NineRoot.join (NineRoot.join B363.cert B364.cert) (NineRoot.join B365.cert B366.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_22
