import SqPack.T2.Karakus75.Small10.B079
import SqPack.T2.Karakus75.Small10.B080
import SqPack.T2.Karakus75.Small10.B081
import SqPack.T2.Karakus75.Small10.B082
import SqPack.T2.Karakus75.Small10.B083
import SqPack.T2.Karakus75.Small10.B084
import SqPack.T2.Karakus75.Small10.B085
import SqPack.T2.Karakus75.Small10.B086
import SqPack.T2.Karakus75.Small10.B087
import SqPack.T2.Karakus75.Small10.B088
import SqPack.T2.Karakus75.Small10.B089
import SqPack.T2.Karakus75.Small10.B090
import SqPack.T2.Karakus75.Small10.B091
import SqPack.T2.Karakus75.Small10.B092
import SqPack.T2.Karakus75.Small10.B093
import SqPack.T2.Karakus75.Small10.B094

namespace SqPack.T2.Karakus75.Small10.J147_5
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B079.keys ++ B080.keys) ++ (B081.keys ++ B082.keys)) ++ ((B083.keys ++ B084.keys) ++ (B085.keys ++ B086.keys))) ++ (((B087.keys ++ B088.keys) ++ (B089.keys ++ B090.keys)) ++ ((B091.keys ++ B092.keys) ++ (B093.keys ++ B094.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B079.cert B080.cert) (SmallRect.join B081.cert B082.cert)) (SmallRect.join (SmallRect.join B083.cert B084.cert) (SmallRect.join B085.cert B086.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B087.cert B088.cert) (SmallRect.join B089.cert B090.cert)) (SmallRect.join (SmallRect.join B091.cert B092.cert) (SmallRect.join B093.cert B094.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_5
