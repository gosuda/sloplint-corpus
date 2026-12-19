import SqPack.T2.Karakus75.R14TenOverlap.Pilot
import SqPack.T2.Karakus75.R14TenOverlap.B000
import SqPack.T2.Karakus75.R14TenOverlap.B001
import SqPack.T2.Karakus75.R14TenOverlap.B002
import SqPack.T2.Karakus75.R14TenOverlap.B003
import SqPack.T2.Karakus75.R14TenOverlap.B004
import SqPack.T2.Karakus75.R14TenOverlap.B005
import SqPack.T2.Karakus75.R14TenOverlap.B006
import SqPack.T2.Karakus75.R14TenOverlap.B007
import SqPack.T2.Karakus75.R14TenOverlap.B008
import SqPack.T2.Karakus75.R14TenOverlap.B009
import SqPack.T2.Karakus75.R14TenOverlap.B010
import SqPack.T2.Karakus75.R14TenOverlap.B011
import SqPack.T2.Karakus75.R14TenOverlap.B012
import SqPack.T2.Karakus75.R14TenOverlap.B013
import SqPack.T2.Karakus75.R14TenOverlap.B014

namespace SqPack.T2.Karakus75.R14TenOverlap.J0_00
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((Pilot.keys ++ B000.keys) ++ (B001.keys ++ B002.keys)) ++ ((B003.keys ++ B004.keys) ++ (B005.keys ++ B006.keys))) ++ (((B007.keys ++ B008.keys) ++ (B009.keys ++ B010.keys)) ++ ((B011.keys ++ B012.keys) ++ (B013.keys ++ B014.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join Pilot.cert B000.cert) (TenAtlas.join B001.cert B002.cert)) (TenAtlas.join (TenAtlas.join B003.cert B004.cert) (TenAtlas.join B005.cert B006.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B007.cert B008.cert) (TenAtlas.join B009.cert B010.cert)) (TenAtlas.join (TenAtlas.join B011.cert B012.cert) (TenAtlas.join B013.cert B014.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenOverlap.J0_00
