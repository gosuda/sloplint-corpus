import SqPack.T2.Karakus75.Small10.B127
import SqPack.T2.Karakus75.Small10.B128
import SqPack.T2.Karakus75.Small10.B129
import SqPack.T2.Karakus75.Small10.B130
import SqPack.T2.Karakus75.Small10.B131
import SqPack.T2.Karakus75.Small10.B132
import SqPack.T2.Karakus75.Small10.B133
import SqPack.T2.Karakus75.Small10.B134
import SqPack.T2.Karakus75.Small10.B135
import SqPack.T2.Karakus75.Small10.B136
import SqPack.T2.Karakus75.Small10.B137
import SqPack.T2.Karakus75.Small10.B138
import SqPack.T2.Karakus75.Small10.B139
import SqPack.T2.Karakus75.Small10.B140
import SqPack.T2.Karakus75.Small10.B141
import SqPack.T2.Karakus75.Small10.B142

namespace SqPack.T2.Karakus75.Small10.J147_8
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B127.keys ++ B128.keys) ++ (B129.keys ++ B130.keys)) ++ ((B131.keys ++ B132.keys) ++ (B133.keys ++ B134.keys))) ++ (((B135.keys ++ B136.keys) ++ (B137.keys ++ B138.keys)) ++ ((B139.keys ++ B140.keys) ++ (B141.keys ++ B142.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B127.cert B128.cert) (SmallRect.join B129.cert B130.cert)) (SmallRect.join (SmallRect.join B131.cert B132.cert) (SmallRect.join B133.cert B134.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B135.cert B136.cert) (SmallRect.join B137.cert B138.cert)) (SmallRect.join (SmallRect.join B139.cert B140.cert) (SmallRect.join B141.cert B142.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_8
