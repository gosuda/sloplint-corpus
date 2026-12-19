import SqPack.T2.Karakus75.Small9.J357_0
import SqPack.T2.Karakus75.Small9.J357_1
import SqPack.T2.Karakus75.Small9.J357_2
import SqPack.T2.Karakus75.Small9.J357_3
import SqPack.T2.Karakus75.Small9.J357_4
import SqPack.T2.Karakus75.Small9.J357_5
import SqPack.T2.Karakus75.Small9.J357_6
import SqPack.T2.Karakus75.Small9.J357_7
import SqPack.T2.Karakus75.Small9.J357_8
import SqPack.T2.Karakus75.Small9.J357_9
import SqPack.T2.Karakus75.Small9.J357_10
import SqPack.T2.Karakus75.Small9.J357_11
import SqPack.T2.Karakus75.Small9.J357_12
import SqPack.T2.Karakus75.Small9.J357_13
import SqPack.T2.Karakus75.Small9.J357_14
import SqPack.T2.Karakus75.Small9.J357_15

namespace SqPack.T2.Karakus75.Small9.J23_0
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((J357_0.keys ++ J357_1.keys) ++ (J357_2.keys ++ J357_3.keys)) ++ ((J357_4.keys ++ J357_5.keys) ++ (J357_6.keys ++ J357_7.keys))) ++ (((J357_8.keys ++ J357_9.keys) ++ (J357_10.keys ++ J357_11.keys)) ++ ((J357_12.keys ++ J357_13.keys) ++ (J357_14.keys ++ J357_15.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join J357_0.cert J357_1.cert) (SmallRect.join J357_2.cert J357_3.cert)) (SmallRect.join (SmallRect.join J357_4.cert J357_5.cert) (SmallRect.join J357_6.cert J357_7.cert))) (SmallRect.join (SmallRect.join (SmallRect.join J357_8.cert J357_9.cert) (SmallRect.join J357_10.cert J357_11.cert)) (SmallRect.join (SmallRect.join J357_12.cert J357_13.cert) (SmallRect.join J357_14.cert J357_15.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J23_0
