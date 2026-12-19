import SqPack.T2.Karakus75.Small9.B271
import SqPack.T2.Karakus75.Small9.B272
import SqPack.T2.Karakus75.Small9.B273
import SqPack.T2.Karakus75.Small9.B274
import SqPack.T2.Karakus75.Small9.B275
import SqPack.T2.Karakus75.Small9.B276
import SqPack.T2.Karakus75.Small9.B277
import SqPack.T2.Karakus75.Small9.B278
import SqPack.T2.Karakus75.Small9.B279
import SqPack.T2.Karakus75.Small9.B280
import SqPack.T2.Karakus75.Small9.B281
import SqPack.T2.Karakus75.Small9.B282
import SqPack.T2.Karakus75.Small9.B283
import SqPack.T2.Karakus75.Small9.B284
import SqPack.T2.Karakus75.Small9.B285
import SqPack.T2.Karakus75.Small9.B286

namespace SqPack.T2.Karakus75.Small9.J357_17
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B271.keys ++ B272.keys) ++ (B273.keys ++ B274.keys)) ++ ((B275.keys ++ B276.keys) ++ (B277.keys ++ B278.keys))) ++ (((B279.keys ++ B280.keys) ++ (B281.keys ++ B282.keys)) ++ ((B283.keys ++ B284.keys) ++ (B285.keys ++ B286.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B271.cert B272.cert) (SmallRect.join B273.cert B274.cert)) (SmallRect.join (SmallRect.join B275.cert B276.cert) (SmallRect.join B277.cert B278.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B279.cert B280.cert) (SmallRect.join B281.cert B282.cert)) (SmallRect.join (SmallRect.join B283.cert B284.cert) (SmallRect.join B285.cert B286.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_17
