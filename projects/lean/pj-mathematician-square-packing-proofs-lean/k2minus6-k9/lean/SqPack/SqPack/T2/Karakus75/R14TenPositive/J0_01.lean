import SqPack.T2.Karakus75.R14TenPositive.B015
import SqPack.T2.Karakus75.R14TenPositive.B016
import SqPack.T2.Karakus75.R14TenPositive.B017
import SqPack.T2.Karakus75.R14TenPositive.B018
import SqPack.T2.Karakus75.R14TenPositive.B019
import SqPack.T2.Karakus75.R14TenPositive.B020
import SqPack.T2.Karakus75.R14TenPositive.B021
import SqPack.T2.Karakus75.R14TenPositive.B022
import SqPack.T2.Karakus75.R14TenPositive.B023
import SqPack.T2.Karakus75.R14TenPositive.B024
import SqPack.T2.Karakus75.R14TenPositive.B025
import SqPack.T2.Karakus75.R14TenPositive.B026
import SqPack.T2.Karakus75.R14TenPositive.B027
import SqPack.T2.Karakus75.R14TenPositive.B028
import SqPack.T2.Karakus75.R14TenPositive.B029
import SqPack.T2.Karakus75.R14TenPositive.B030

namespace SqPack.T2.Karakus75.R14TenPositive.J0_01
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B015.keys ++ B016.keys) ++ (B017.keys ++ B018.keys)) ++ ((B019.keys ++ B020.keys) ++ (B021.keys ++ B022.keys))) ++ (((B023.keys ++ B024.keys) ++ (B025.keys ++ B026.keys)) ++ ((B027.keys ++ B028.keys) ++ (B029.keys ++ B030.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B015.cert B016.cert) (TenAtlas.join B017.cert B018.cert)) (TenAtlas.join (TenAtlas.join B019.cert B020.cert) (TenAtlas.join B021.cert B022.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B023.cert B024.cert) (TenAtlas.join B025.cert B026.cert)) (TenAtlas.join (TenAtlas.join B027.cert B028.cert) (TenAtlas.join B029.cert B030.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_01
