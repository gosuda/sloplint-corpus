import SqPack.T2.Karakus75.Small9.B015
import SqPack.T2.Karakus75.Small9.B016
import SqPack.T2.Karakus75.Small9.B017
import SqPack.T2.Karakus75.Small9.B018
import SqPack.T2.Karakus75.Small9.B019
import SqPack.T2.Karakus75.Small9.B020
import SqPack.T2.Karakus75.Small9.B021
import SqPack.T2.Karakus75.Small9.B022
import SqPack.T2.Karakus75.Small9.B023
import SqPack.T2.Karakus75.Small9.B024
import SqPack.T2.Karakus75.Small9.B025
import SqPack.T2.Karakus75.Small9.B026
import SqPack.T2.Karakus75.Small9.B027
import SqPack.T2.Karakus75.Small9.B028
import SqPack.T2.Karakus75.Small9.B029
import SqPack.T2.Karakus75.Small9.B030

namespace SqPack.T2.Karakus75.Small9.J357_1
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B015.keys ++ B016.keys) ++ (B017.keys ++ B018.keys)) ++ ((B019.keys ++ B020.keys) ++ (B021.keys ++ B022.keys))) ++ (((B023.keys ++ B024.keys) ++ (B025.keys ++ B026.keys)) ++ ((B027.keys ++ B028.keys) ++ (B029.keys ++ B030.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B015.cert B016.cert) (SmallRect.join B017.cert B018.cert)) (SmallRect.join (SmallRect.join B019.cert B020.cert) (SmallRect.join B021.cert B022.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B023.cert B024.cert) (SmallRect.join B025.cert B026.cert)) (SmallRect.join (SmallRect.join B027.cert B028.cert) (SmallRect.join B029.cert B030.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_1
