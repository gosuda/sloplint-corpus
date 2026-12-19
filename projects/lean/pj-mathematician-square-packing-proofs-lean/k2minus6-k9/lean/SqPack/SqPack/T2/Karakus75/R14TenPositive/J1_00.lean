import SqPack.T2.Karakus75.R14TenPositive.J0_00
import SqPack.T2.Karakus75.R14TenPositive.J0_01
import SqPack.T2.Karakus75.R14TenPositive.J0_02
import SqPack.T2.Karakus75.R14TenPositive.J0_03
import SqPack.T2.Karakus75.R14TenPositive.J0_04
import SqPack.T2.Karakus75.R14TenPositive.J0_05
import SqPack.T2.Karakus75.R14TenPositive.J0_06
import SqPack.T2.Karakus75.R14TenPositive.J0_07
import SqPack.T2.Karakus75.R14TenPositive.J0_08
import SqPack.T2.Karakus75.R14TenPositive.J0_09
import SqPack.T2.Karakus75.R14TenPositive.J0_10
import SqPack.T2.Karakus75.R14TenPositive.J0_11
import SqPack.T2.Karakus75.R14TenPositive.J0_12
import SqPack.T2.Karakus75.R14TenPositive.J0_13
import SqPack.T2.Karakus75.R14TenPositive.J0_14
import SqPack.T2.Karakus75.R14TenPositive.J0_15

namespace SqPack.T2.Karakus75.R14TenPositive.J1_00
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((J0_00.keys ++ J0_01.keys) ++ (J0_02.keys ++ J0_03.keys)) ++ ((J0_04.keys ++ J0_05.keys) ++ (J0_06.keys ++ J0_07.keys))) ++ (((J0_08.keys ++ J0_09.keys) ++ (J0_10.keys ++ J0_11.keys)) ++ ((J0_12.keys ++ J0_13.keys) ++ (J0_14.keys ++ J0_15.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join J0_00.cert J0_01.cert) (TenAtlas.join J0_02.cert J0_03.cert)) (TenAtlas.join (TenAtlas.join J0_04.cert J0_05.cert) (TenAtlas.join J0_06.cert J0_07.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join J0_08.cert J0_09.cert) (TenAtlas.join J0_10.cert J0_11.cert)) (TenAtlas.join (TenAtlas.join J0_12.cert J0_13.cert) (TenAtlas.join J0_14.cert J0_15.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J1_00
