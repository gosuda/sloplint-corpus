import SqPack.T2.Karakus75.Small10.J147_0
import SqPack.T2.Karakus75.Small10.J147_1
import SqPack.T2.Karakus75.Small10.J147_2
import SqPack.T2.Karakus75.Small10.J147_3
import SqPack.T2.Karakus75.Small10.J147_4
import SqPack.T2.Karakus75.Small10.J147_5
import SqPack.T2.Karakus75.Small10.J147_6
import SqPack.T2.Karakus75.Small10.J147_7
import SqPack.T2.Karakus75.Small10.J147_8
import SqPack.T2.Karakus75.Small10.J147_9

namespace SqPack.T2.Karakus75.Small10.All
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (((J147_0.keys ++ J147_1.keys) ++ (J147_2.keys ++ (J147_3.keys ++ J147_4.keys))) ++ ((J147_5.keys ++ J147_6.keys) ++ (J147_7.keys ++ (J147_8.keys ++ J147_9.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join J147_0.cert J147_1.cert) (SmallRect.join J147_2.cert (SmallRect.join J147_3.cert J147_4.cert))) (SmallRect.join (SmallRect.join J147_5.cert J147_6.cert) (SmallRect.join J147_7.cert (SmallRect.join J147_8.cert J147_9.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.All
