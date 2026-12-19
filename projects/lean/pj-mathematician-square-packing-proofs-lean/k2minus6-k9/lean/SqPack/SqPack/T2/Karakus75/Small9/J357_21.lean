import SqPack.T2.Karakus75.Small9.B335
import SqPack.T2.Karakus75.Small9.B336
import SqPack.T2.Karakus75.Small9.B337
import SqPack.T2.Karakus75.Small9.B338
import SqPack.T2.Karakus75.Small9.B339
import SqPack.T2.Karakus75.Small9.B340
import SqPack.T2.Karakus75.Small9.B341
import SqPack.T2.Karakus75.Small9.B342
import SqPack.T2.Karakus75.Small9.B343
import SqPack.T2.Karakus75.Small9.B344
import SqPack.T2.Karakus75.Small9.B345
import SqPack.T2.Karakus75.Small9.B346
import SqPack.T2.Karakus75.Small9.B347
import SqPack.T2.Karakus75.Small9.B348
import SqPack.T2.Karakus75.Small9.B349
import SqPack.T2.Karakus75.Small9.B350

namespace SqPack.T2.Karakus75.Small9.J357_21
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B335.keys ++ B336.keys) ++ (B337.keys ++ B338.keys)) ++ ((B339.keys ++ B340.keys) ++ (B341.keys ++ B342.keys))) ++ (((B343.keys ++ B344.keys) ++ (B345.keys ++ B346.keys)) ++ ((B347.keys ++ B348.keys) ++ (B349.keys ++ B350.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B335.cert B336.cert) (SmallRect.join B337.cert B338.cert)) (SmallRect.join (SmallRect.join B339.cert B340.cert) (SmallRect.join B341.cert B342.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B343.cert B344.cert) (SmallRect.join B345.cert B346.cert)) (SmallRect.join (SmallRect.join B347.cert B348.cert) (SmallRect.join B349.cert B350.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_21
