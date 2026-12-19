import SqPack.T2.Karakus75.R14TenPositive.Pilot
import SqPack.T2.Karakus75.R14TenPositive.B000
import SqPack.T2.Karakus75.R14TenPositive.B001
import SqPack.T2.Karakus75.R14TenPositive.B002
import SqPack.T2.Karakus75.R14TenPositive.B003
import SqPack.T2.Karakus75.R14TenPositive.B004
import SqPack.T2.Karakus75.R14TenPositive.B005
import SqPack.T2.Karakus75.R14TenPositive.B006
import SqPack.T2.Karakus75.R14TenPositive.B007
import SqPack.T2.Karakus75.R14TenPositive.B008
import SqPack.T2.Karakus75.R14TenPositive.B009
import SqPack.T2.Karakus75.R14TenPositive.B010
import SqPack.T2.Karakus75.R14TenPositive.B011
import SqPack.T2.Karakus75.R14TenPositive.B012
import SqPack.T2.Karakus75.R14TenPositive.B013
import SqPack.T2.Karakus75.R14TenPositive.B014

namespace SqPack.T2.Karakus75.R14TenPositive.J0_00
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((Pilot.keys ++ B000.keys) ++ (B001.keys ++ B002.keys)) ++ ((B003.keys ++ B004.keys) ++ (B005.keys ++ B006.keys))) ++ (((B007.keys ++ B008.keys) ++ (B009.keys ++ B010.keys)) ++ ((B011.keys ++ B012.keys) ++ (B013.keys ++ B014.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join Pilot.cert B000.cert) (TenAtlas.join B001.cert B002.cert)) (TenAtlas.join (TenAtlas.join B003.cert B004.cert) (TenAtlas.join B005.cert B006.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B007.cert B008.cert) (TenAtlas.join B009.cert B010.cert)) (TenAtlas.join (TenAtlas.join B011.cert B012.cert) (TenAtlas.join B013.cert B014.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_00
