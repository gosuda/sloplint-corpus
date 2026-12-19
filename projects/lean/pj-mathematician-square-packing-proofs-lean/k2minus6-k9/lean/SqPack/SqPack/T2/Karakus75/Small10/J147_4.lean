import SqPack.T2.Karakus75.Small10.B063
import SqPack.T2.Karakus75.Small10.B064
import SqPack.T2.Karakus75.Small10.B065
import SqPack.T2.Karakus75.Small10.B066
import SqPack.T2.Karakus75.Small10.B067
import SqPack.T2.Karakus75.Small10.B068
import SqPack.T2.Karakus75.Small10.B069
import SqPack.T2.Karakus75.Small10.B070
import SqPack.T2.Karakus75.Small10.B071
import SqPack.T2.Karakus75.Small10.B072
import SqPack.T2.Karakus75.Small10.B073
import SqPack.T2.Karakus75.Small10.B074
import SqPack.T2.Karakus75.Small10.B075
import SqPack.T2.Karakus75.Small10.B076
import SqPack.T2.Karakus75.Small10.B077
import SqPack.T2.Karakus75.Small10.B078

namespace SqPack.T2.Karakus75.Small10.J147_4
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B063.keys ++ B064.keys) ++ (B065.keys ++ B066.keys)) ++ ((B067.keys ++ B068.keys) ++ (B069.keys ++ B070.keys))) ++ (((B071.keys ++ B072.keys) ++ (B073.keys ++ B074.keys)) ++ ((B075.keys ++ B076.keys) ++ (B077.keys ++ B078.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B063.cert B064.cert) (SmallRect.join B065.cert B066.cert)) (SmallRect.join (SmallRect.join B067.cert B068.cert) (SmallRect.join B069.cert B070.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B071.cert B072.cert) (SmallRect.join B073.cert B074.cert)) (SmallRect.join (SmallRect.join B075.cert B076.cert) (SmallRect.join B077.cert B078.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_4
