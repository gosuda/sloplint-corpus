import SqPack.T2.Karakus75.Small9.B319
import SqPack.T2.Karakus75.Small9.B320
import SqPack.T2.Karakus75.Small9.B321
import SqPack.T2.Karakus75.Small9.B322
import SqPack.T2.Karakus75.Small9.B323
import SqPack.T2.Karakus75.Small9.B324
import SqPack.T2.Karakus75.Small9.B325
import SqPack.T2.Karakus75.Small9.B326
import SqPack.T2.Karakus75.Small9.B327
import SqPack.T2.Karakus75.Small9.B328
import SqPack.T2.Karakus75.Small9.B329
import SqPack.T2.Karakus75.Small9.B330
import SqPack.T2.Karakus75.Small9.B331
import SqPack.T2.Karakus75.Small9.B332
import SqPack.T2.Karakus75.Small9.B333
import SqPack.T2.Karakus75.Small9.B334

namespace SqPack.T2.Karakus75.Small9.J357_20
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B319.keys ++ B320.keys) ++ (B321.keys ++ B322.keys)) ++ ((B323.keys ++ B324.keys) ++ (B325.keys ++ B326.keys))) ++ (((B327.keys ++ B328.keys) ++ (B329.keys ++ B330.keys)) ++ ((B331.keys ++ B332.keys) ++ (B333.keys ++ B334.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B319.cert B320.cert) (SmallRect.join B321.cert B322.cert)) (SmallRect.join (SmallRect.join B323.cert B324.cert) (SmallRect.join B325.cert B326.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B327.cert B328.cert) (SmallRect.join B329.cert B330.cert)) (SmallRect.join (SmallRect.join B331.cert B332.cert) (SmallRect.join B333.cert B334.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_20
