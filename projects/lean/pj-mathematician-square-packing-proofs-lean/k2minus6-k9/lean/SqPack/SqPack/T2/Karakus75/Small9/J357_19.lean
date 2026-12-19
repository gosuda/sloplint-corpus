import SqPack.T2.Karakus75.Small9.B303
import SqPack.T2.Karakus75.Small9.B304
import SqPack.T2.Karakus75.Small9.B305
import SqPack.T2.Karakus75.Small9.B306
import SqPack.T2.Karakus75.Small9.B307
import SqPack.T2.Karakus75.Small9.B308
import SqPack.T2.Karakus75.Small9.B309
import SqPack.T2.Karakus75.Small9.B310
import SqPack.T2.Karakus75.Small9.B311
import SqPack.T2.Karakus75.Small9.B312
import SqPack.T2.Karakus75.Small9.B313
import SqPack.T2.Karakus75.Small9.B314
import SqPack.T2.Karakus75.Small9.B315
import SqPack.T2.Karakus75.Small9.B316
import SqPack.T2.Karakus75.Small9.B317
import SqPack.T2.Karakus75.Small9.B318

namespace SqPack.T2.Karakus75.Small9.J357_19
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B303.keys ++ B304.keys) ++ (B305.keys ++ B306.keys)) ++ ((B307.keys ++ B308.keys) ++ (B309.keys ++ B310.keys))) ++ (((B311.keys ++ B312.keys) ++ (B313.keys ++ B314.keys)) ++ ((B315.keys ++ B316.keys) ++ (B317.keys ++ B318.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B303.cert B304.cert) (SmallRect.join B305.cert B306.cert)) (SmallRect.join (SmallRect.join B307.cert B308.cert) (SmallRect.join B309.cert B310.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B311.cert B312.cert) (SmallRect.join B313.cert B314.cert)) (SmallRect.join (SmallRect.join B315.cert B316.cert) (SmallRect.join B317.cert B318.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_19
