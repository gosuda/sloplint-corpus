import SqPack.T2.Karakus75.Small9.B175
import SqPack.T2.Karakus75.Small9.B176
import SqPack.T2.Karakus75.Small9.B177
import SqPack.T2.Karakus75.Small9.B178
import SqPack.T2.Karakus75.Small9.B179
import SqPack.T2.Karakus75.Small9.B180
import SqPack.T2.Karakus75.Small9.B181
import SqPack.T2.Karakus75.Small9.B182
import SqPack.T2.Karakus75.Small9.B183
import SqPack.T2.Karakus75.Small9.B184
import SqPack.T2.Karakus75.Small9.B185
import SqPack.T2.Karakus75.Small9.B186
import SqPack.T2.Karakus75.Small9.B187
import SqPack.T2.Karakus75.Small9.B188
import SqPack.T2.Karakus75.Small9.B189
import SqPack.T2.Karakus75.Small9.B190

namespace SqPack.T2.Karakus75.Small9.J357_11
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B175.keys ++ B176.keys) ++ (B177.keys ++ B178.keys)) ++ ((B179.keys ++ B180.keys) ++ (B181.keys ++ B182.keys))) ++ (((B183.keys ++ B184.keys) ++ (B185.keys ++ B186.keys)) ++ ((B187.keys ++ B188.keys) ++ (B189.keys ++ B190.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B175.cert B176.cert) (SmallRect.join B177.cert B178.cert)) (SmallRect.join (SmallRect.join B179.cert B180.cert) (SmallRect.join B181.cert B182.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B183.cert B184.cert) (SmallRect.join B185.cert B186.cert)) (SmallRect.join (SmallRect.join B187.cert B188.cert) (SmallRect.join B189.cert B190.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_11
