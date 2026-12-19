import SqPack.T2.Karakus75.Small10.B031
import SqPack.T2.Karakus75.Small10.B032
import SqPack.T2.Karakus75.Small10.B033
import SqPack.T2.Karakus75.Small10.B034
import SqPack.T2.Karakus75.Small10.B035
import SqPack.T2.Karakus75.Small10.B036
import SqPack.T2.Karakus75.Small10.B037
import SqPack.T2.Karakus75.Small10.B038
import SqPack.T2.Karakus75.Small10.B039
import SqPack.T2.Karakus75.Small10.B040
import SqPack.T2.Karakus75.Small10.B041
import SqPack.T2.Karakus75.Small10.B042
import SqPack.T2.Karakus75.Small10.B043
import SqPack.T2.Karakus75.Small10.B044
import SqPack.T2.Karakus75.Small10.B045
import SqPack.T2.Karakus75.Small10.B046

namespace SqPack.T2.Karakus75.Small10.J147_2
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B031.keys ++ B032.keys) ++ (B033.keys ++ B034.keys)) ++ ((B035.keys ++ B036.keys) ++ (B037.keys ++ B038.keys))) ++ (((B039.keys ++ B040.keys) ++ (B041.keys ++ B042.keys)) ++ ((B043.keys ++ B044.keys) ++ (B045.keys ++ B046.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B031.cert B032.cert) (SmallRect.join B033.cert B034.cert)) (SmallRect.join (SmallRect.join B035.cert B036.cert) (SmallRect.join B037.cert B038.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B039.cert B040.cert) (SmallRect.join B041.cert B042.cert)) (SmallRect.join (SmallRect.join B043.cert B044.cert) (SmallRect.join B045.cert B046.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_2
