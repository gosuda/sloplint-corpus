import SqPack.T2.Karakus75.Small9.B255
import SqPack.T2.Karakus75.Small9.B256
import SqPack.T2.Karakus75.Small9.B257
import SqPack.T2.Karakus75.Small9.B258
import SqPack.T2.Karakus75.Small9.B259
import SqPack.T2.Karakus75.Small9.B260
import SqPack.T2.Karakus75.Small9.B261
import SqPack.T2.Karakus75.Small9.B262
import SqPack.T2.Karakus75.Small9.B263
import SqPack.T2.Karakus75.Small9.B264
import SqPack.T2.Karakus75.Small9.B265
import SqPack.T2.Karakus75.Small9.B266
import SqPack.T2.Karakus75.Small9.B267
import SqPack.T2.Karakus75.Small9.B268
import SqPack.T2.Karakus75.Small9.B269
import SqPack.T2.Karakus75.Small9.B270

namespace SqPack.T2.Karakus75.Small9.J357_16
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B255.keys ++ B256.keys) ++ (B257.keys ++ B258.keys)) ++ ((B259.keys ++ B260.keys) ++ (B261.keys ++ B262.keys))) ++ (((B263.keys ++ B264.keys) ++ (B265.keys ++ B266.keys)) ++ ((B267.keys ++ B268.keys) ++ (B269.keys ++ B270.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B255.cert B256.cert) (SmallRect.join B257.cert B258.cert)) (SmallRect.join (SmallRect.join B259.cert B260.cert) (SmallRect.join B261.cert B262.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B263.cert B264.cert) (SmallRect.join B265.cert B266.cert)) (SmallRect.join (SmallRect.join B267.cert B268.cert) (SmallRect.join B269.cert B270.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_16
