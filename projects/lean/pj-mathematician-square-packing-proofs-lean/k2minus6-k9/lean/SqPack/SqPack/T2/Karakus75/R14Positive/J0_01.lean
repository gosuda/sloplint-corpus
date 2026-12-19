import SqPack.T2.Karakus75.R14Positive.B015
import SqPack.T2.Karakus75.R14Positive.B016
import SqPack.T2.Karakus75.R14Positive.B017
import SqPack.T2.Karakus75.R14Positive.B018
import SqPack.T2.Karakus75.R14Positive.B019
import SqPack.T2.Karakus75.R14Positive.B020
import SqPack.T2.Karakus75.R14Positive.B021
import SqPack.T2.Karakus75.R14Positive.B022
import SqPack.T2.Karakus75.R14Positive.B023
import SqPack.T2.Karakus75.R14Positive.B024
import SqPack.T2.Karakus75.R14Positive.B025
import SqPack.T2.Karakus75.R14Positive.B026
import SqPack.T2.Karakus75.R14Positive.B027
import SqPack.T2.Karakus75.R14Positive.B028
import SqPack.T2.Karakus75.R14Positive.B029
import SqPack.T2.Karakus75.R14Positive.B030

namespace SqPack.T2.Karakus75.R14Positive.J0_01
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B015.keys ++ B016.keys) ++ (B017.keys ++ B018.keys)) ++ ((B019.keys ++ B020.keys) ++ (B021.keys ++ B022.keys))) ++ (((B023.keys ++ B024.keys) ++ (B025.keys ++ B026.keys)) ++ ((B027.keys ++ B028.keys) ++ (B029.keys ++ B030.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B015.cert B016.cert) (NineRoot.join B017.cert B018.cert)) (NineRoot.join (NineRoot.join B019.cert B020.cert) (NineRoot.join B021.cert B022.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B023.cert B024.cert) (NineRoot.join B025.cert B026.cert)) (NineRoot.join (NineRoot.join B027.cert B028.cert) (NineRoot.join B029.cert B030.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_01
