import SqPack.T2.Karakus75.Small9.B287
import SqPack.T2.Karakus75.Small9.B288
import SqPack.T2.Karakus75.Small9.B289
import SqPack.T2.Karakus75.Small9.B290
import SqPack.T2.Karakus75.Small9.B291
import SqPack.T2.Karakus75.Small9.B292
import SqPack.T2.Karakus75.Small9.B293
import SqPack.T2.Karakus75.Small9.B294
import SqPack.T2.Karakus75.Small9.B295
import SqPack.T2.Karakus75.Small9.B296
import SqPack.T2.Karakus75.Small9.B297
import SqPack.T2.Karakus75.Small9.B298
import SqPack.T2.Karakus75.Small9.B299
import SqPack.T2.Karakus75.Small9.B300
import SqPack.T2.Karakus75.Small9.B301
import SqPack.T2.Karakus75.Small9.B302

namespace SqPack.T2.Karakus75.Small9.J357_18
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B287.keys ++ B288.keys) ++ (B289.keys ++ B290.keys)) ++ ((B291.keys ++ B292.keys) ++ (B293.keys ++ B294.keys))) ++ (((B295.keys ++ B296.keys) ++ (B297.keys ++ B298.keys)) ++ ((B299.keys ++ B300.keys) ++ (B301.keys ++ B302.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B287.cert B288.cert) (SmallRect.join B289.cert B290.cert)) (SmallRect.join (SmallRect.join B291.cert B292.cert) (SmallRect.join B293.cert B294.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B295.cert B296.cert) (SmallRect.join B297.cert B298.cert)) (SmallRect.join (SmallRect.join B299.cert B300.cert) (SmallRect.join B301.cert B302.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_18
