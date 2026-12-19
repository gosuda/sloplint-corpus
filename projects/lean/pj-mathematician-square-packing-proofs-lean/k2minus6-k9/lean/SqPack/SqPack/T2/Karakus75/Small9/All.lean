import SqPack.T2.Karakus75.Small9.J23_0
import SqPack.T2.Karakus75.Small9.J23_1

namespace SqPack.T2.Karakus75.Small9.All
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (J23_0.keys ++ J23_1.keys)
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join J23_0.cert J23_1.cert)
#print axioms cert
end SqPack.T2.Karakus75.Small9.All
