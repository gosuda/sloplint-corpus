import SqPack.T2.Karakus75.Small9.J357_16
import SqPack.T2.Karakus75.Small9.J357_17
import SqPack.T2.Karakus75.Small9.J357_18
import SqPack.T2.Karakus75.Small9.J357_19
import SqPack.T2.Karakus75.Small9.J357_20
import SqPack.T2.Karakus75.Small9.J357_21
import SqPack.T2.Karakus75.Small9.J357_22

namespace SqPack.T2.Karakus75.Small9.J23_1
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((J357_16.keys ++ (J357_17.keys ++ J357_18.keys)) ++ ((J357_19.keys ++ J357_20.keys) ++ (J357_21.keys ++ J357_22.keys)))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join J357_16.cert (SmallRect.join J357_17.cert J357_18.cert)) (SmallRect.join (SmallRect.join J357_19.cert J357_20.cert) (SmallRect.join J357_21.cert J357_22.cert)))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J23_1
