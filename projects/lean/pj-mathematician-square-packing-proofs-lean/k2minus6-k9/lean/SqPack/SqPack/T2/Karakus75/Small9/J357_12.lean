import SqPack.T2.Karakus75.Small9.B191
import SqPack.T2.Karakus75.Small9.B192
import SqPack.T2.Karakus75.Small9.B193
import SqPack.T2.Karakus75.Small9.B194
import SqPack.T2.Karakus75.Small9.B195
import SqPack.T2.Karakus75.Small9.B196
import SqPack.T2.Karakus75.Small9.B197
import SqPack.T2.Karakus75.Small9.B198
import SqPack.T2.Karakus75.Small9.B199
import SqPack.T2.Karakus75.Small9.B200
import SqPack.T2.Karakus75.Small9.B201
import SqPack.T2.Karakus75.Small9.B202
import SqPack.T2.Karakus75.Small9.B203
import SqPack.T2.Karakus75.Small9.B204
import SqPack.T2.Karakus75.Small9.B205
import SqPack.T2.Karakus75.Small9.B206

namespace SqPack.T2.Karakus75.Small9.J357_12
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B191.keys ++ B192.keys) ++ (B193.keys ++ B194.keys)) ++ ((B195.keys ++ B196.keys) ++ (B197.keys ++ B198.keys))) ++ (((B199.keys ++ B200.keys) ++ (B201.keys ++ B202.keys)) ++ ((B203.keys ++ B204.keys) ++ (B205.keys ++ B206.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B191.cert B192.cert) (SmallRect.join B193.cert B194.cert)) (SmallRect.join (SmallRect.join B195.cert B196.cert) (SmallRect.join B197.cert B198.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B199.cert B200.cert) (SmallRect.join B201.cert B202.cert)) (SmallRect.join (SmallRect.join B203.cert B204.cert) (SmallRect.join B205.cert B206.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_12
