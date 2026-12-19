import SqPack.T2.Karakus75.Small9.B143
import SqPack.T2.Karakus75.Small9.B144
import SqPack.T2.Karakus75.Small9.B145
import SqPack.T2.Karakus75.Small9.B146
import SqPack.T2.Karakus75.Small9.B147
import SqPack.T2.Karakus75.Small9.B148
import SqPack.T2.Karakus75.Small9.B149
import SqPack.T2.Karakus75.Small9.B150
import SqPack.T2.Karakus75.Small9.B151
import SqPack.T2.Karakus75.Small9.B152
import SqPack.T2.Karakus75.Small9.B153
import SqPack.T2.Karakus75.Small9.B154
import SqPack.T2.Karakus75.Small9.B155
import SqPack.T2.Karakus75.Small9.B156
import SqPack.T2.Karakus75.Small9.B157
import SqPack.T2.Karakus75.Small9.B158

namespace SqPack.T2.Karakus75.Small9.J357_9
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B143.keys ++ B144.keys) ++ (B145.keys ++ B146.keys)) ++ ((B147.keys ++ B148.keys) ++ (B149.keys ++ B150.keys))) ++ (((B151.keys ++ B152.keys) ++ (B153.keys ++ B154.keys)) ++ ((B155.keys ++ B156.keys) ++ (B157.keys ++ B158.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B143.cert B144.cert) (SmallRect.join B145.cert B146.cert)) (SmallRect.join (SmallRect.join B147.cert B148.cert) (SmallRect.join B149.cert B150.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B151.cert B152.cert) (SmallRect.join B153.cert B154.cert)) (SmallRect.join (SmallRect.join B155.cert B156.cert) (SmallRect.join B157.cert B158.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_9
