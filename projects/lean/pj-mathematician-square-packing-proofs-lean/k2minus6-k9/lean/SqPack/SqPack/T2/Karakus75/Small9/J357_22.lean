import SqPack.T2.Karakus75.Small9.B351
import SqPack.T2.Karakus75.Small9.B352
import SqPack.T2.Karakus75.Small9.B353
import SqPack.T2.Karakus75.Small9.B354
import SqPack.T2.Karakus75.Small9.B355

namespace SqPack.T2.Karakus75.Small9.J357_22
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((B351.keys ++ B352.keys) ++ (B353.keys ++ (B354.keys ++ B355.keys)))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join B351.cert B352.cert) (SmallRect.join B353.cert (SmallRect.join B354.cert B355.cert)))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_22
