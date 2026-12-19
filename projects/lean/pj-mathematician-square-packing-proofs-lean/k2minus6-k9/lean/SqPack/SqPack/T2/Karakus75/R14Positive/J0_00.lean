import SqPack.T2.Karakus75.R14Positive.Pilot
import SqPack.T2.Karakus75.R14Positive.B000
import SqPack.T2.Karakus75.R14Positive.B001
import SqPack.T2.Karakus75.R14Positive.B002
import SqPack.T2.Karakus75.R14Positive.B003
import SqPack.T2.Karakus75.R14Positive.B004
import SqPack.T2.Karakus75.R14Positive.B005
import SqPack.T2.Karakus75.R14Positive.B006
import SqPack.T2.Karakus75.R14Positive.B007
import SqPack.T2.Karakus75.R14Positive.B008
import SqPack.T2.Karakus75.R14Positive.B009
import SqPack.T2.Karakus75.R14Positive.B010
import SqPack.T2.Karakus75.R14Positive.B011
import SqPack.T2.Karakus75.R14Positive.B012
import SqPack.T2.Karakus75.R14Positive.B013
import SqPack.T2.Karakus75.R14Positive.B014

namespace SqPack.T2.Karakus75.R14Positive.J0_00
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((Pilot.keys ++ B000.keys) ++ (B001.keys ++ B002.keys)) ++ ((B003.keys ++ B004.keys) ++ (B005.keys ++ B006.keys))) ++ (((B007.keys ++ B008.keys) ++ (B009.keys ++ B010.keys)) ++ ((B011.keys ++ B012.keys) ++ (B013.keys ++ B014.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join Pilot.cert B000.cert) (NineRoot.join B001.cert B002.cert)) (NineRoot.join (NineRoot.join B003.cert B004.cert) (NineRoot.join B005.cert B006.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B007.cert B008.cert) (NineRoot.join B009.cert B010.cert)) (NineRoot.join (NineRoot.join B011.cert B012.cert) (NineRoot.join B013.cert B014.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_00
