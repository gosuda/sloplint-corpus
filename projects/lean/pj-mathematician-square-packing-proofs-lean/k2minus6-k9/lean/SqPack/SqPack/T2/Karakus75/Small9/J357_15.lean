import SqPack.T2.Karakus75.Small9.B239
import SqPack.T2.Karakus75.Small9.B240
import SqPack.T2.Karakus75.Small9.B241
import SqPack.T2.Karakus75.Small9.B242
import SqPack.T2.Karakus75.Small9.B243
import SqPack.T2.Karakus75.Small9.B244
import SqPack.T2.Karakus75.Small9.B245
import SqPack.T2.Karakus75.Small9.B246
import SqPack.T2.Karakus75.Small9.B247
import SqPack.T2.Karakus75.Small9.B248
import SqPack.T2.Karakus75.Small9.B249
import SqPack.T2.Karakus75.Small9.B250
import SqPack.T2.Karakus75.Small9.B251
import SqPack.T2.Karakus75.Small9.B252
import SqPack.T2.Karakus75.Small9.B253
import SqPack.T2.Karakus75.Small9.B254

namespace SqPack.T2.Karakus75.Small9.J357_15
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B239.keys ++ B240.keys) ++ (B241.keys ++ B242.keys)) ++ ((B243.keys ++ B244.keys) ++ (B245.keys ++ B246.keys))) ++ (((B247.keys ++ B248.keys) ++ (B249.keys ++ B250.keys)) ++ ((B251.keys ++ B252.keys) ++ (B253.keys ++ B254.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B239.cert B240.cert) (SmallRect.join B241.cert B242.cert)) (SmallRect.join (SmallRect.join B243.cert B244.cert) (SmallRect.join B245.cert B246.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B247.cert B248.cert) (SmallRect.join B249.cert B250.cert)) (SmallRect.join (SmallRect.join B251.cert B252.cert) (SmallRect.join B253.cert B254.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_15
