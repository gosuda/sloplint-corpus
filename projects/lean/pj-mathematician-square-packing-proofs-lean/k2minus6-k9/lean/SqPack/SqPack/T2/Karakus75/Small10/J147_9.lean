import SqPack.T2.Karakus75.Small10.B143
import SqPack.T2.Karakus75.Small10.B144
import SqPack.T2.Karakus75.Small10.B145

namespace SqPack.T2.Karakus75.Small10.J147_9
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (B143.keys ++ (B144.keys ++ B145.keys))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join B143.cert (SmallRect.join B144.cert B145.cert))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_9
