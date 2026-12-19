import SqPack.T2.Karakus75.Small9.B095
import SqPack.T2.Karakus75.Small9.B096
import SqPack.T2.Karakus75.Small9.B097
import SqPack.T2.Karakus75.Small9.B098
import SqPack.T2.Karakus75.Small9.B099
import SqPack.T2.Karakus75.Small9.B100
import SqPack.T2.Karakus75.Small9.B101
import SqPack.T2.Karakus75.Small9.B102
import SqPack.T2.Karakus75.Small9.B103
import SqPack.T2.Karakus75.Small9.B104
import SqPack.T2.Karakus75.Small9.B105
import SqPack.T2.Karakus75.Small9.B106
import SqPack.T2.Karakus75.Small9.B107
import SqPack.T2.Karakus75.Small9.B108
import SqPack.T2.Karakus75.Small9.B109
import SqPack.T2.Karakus75.Small9.B110

namespace SqPack.T2.Karakus75.Small9.J357_6
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B095.keys ++ B096.keys) ++ (B097.keys ++ B098.keys)) ++ ((B099.keys ++ B100.keys) ++ (B101.keys ++ B102.keys))) ++ (((B103.keys ++ B104.keys) ++ (B105.keys ++ B106.keys)) ++ ((B107.keys ++ B108.keys) ++ (B109.keys ++ B110.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B095.cert B096.cert) (SmallRect.join B097.cert B098.cert)) (SmallRect.join (SmallRect.join B099.cert B100.cert) (SmallRect.join B101.cert B102.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B103.cert B104.cert) (SmallRect.join B105.cert B106.cert)) (SmallRect.join (SmallRect.join B107.cert B108.cert) (SmallRect.join B109.cert B110.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_6
