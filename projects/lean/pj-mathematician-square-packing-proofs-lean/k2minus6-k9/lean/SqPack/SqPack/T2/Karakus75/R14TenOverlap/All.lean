import SqPack.T2.Karakus75.R14TenOverlap.J0_00
import SqPack.T2.Karakus75.R14TenOverlap.J0_01
import SqPack.T2.Karakus75.R14TenOverlap.J0_02
import SqPack.T2.Karakus75.R14TenOverlap.J0_03
import SqPack.T2.Karakus75.R14TenOverlap.J0_04
import SqPack.T2.Karakus75.R14TenOverlap.J0_05
import SqPack.T2.Karakus75.R14TenOverlap.J0_06
import SqPack.T2.Karakus75.R14TenOverlap.J0_07
import SqPack.T2.Karakus75.R14TenOverlap.J0_08
import SqPack.T2.Karakus75.R14TenOverlap.J0_09

namespace SqPack.T2.Karakus75.R14TenOverlap.All
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := (((J0_00.keys ++ J0_01.keys) ++ (J0_02.keys ++ (J0_03.keys ++ J0_04.keys))) ++ ((J0_05.keys ++ J0_06.keys) ++ (J0_07.keys ++ (J0_08.keys ++ J0_09.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join J0_00.cert J0_01.cert) (TenAtlas.join J0_02.cert (TenAtlas.join J0_03.cert J0_04.cert))) (TenAtlas.join (TenAtlas.join J0_05.cert J0_06.cert) (TenAtlas.join J0_07.cert (TenAtlas.join J0_08.cert J0_09.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenOverlap.All
