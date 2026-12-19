import SqPack.T2.Karakus75.Small9.B223
import SqPack.T2.Karakus75.Small9.B224
import SqPack.T2.Karakus75.Small9.B225
import SqPack.T2.Karakus75.Small9.B226
import SqPack.T2.Karakus75.Small9.B227
import SqPack.T2.Karakus75.Small9.B228
import SqPack.T2.Karakus75.Small9.B229
import SqPack.T2.Karakus75.Small9.B230
import SqPack.T2.Karakus75.Small9.B231
import SqPack.T2.Karakus75.Small9.B232
import SqPack.T2.Karakus75.Small9.B233
import SqPack.T2.Karakus75.Small9.B234
import SqPack.T2.Karakus75.Small9.B235
import SqPack.T2.Karakus75.Small9.B236
import SqPack.T2.Karakus75.Small9.B237
import SqPack.T2.Karakus75.Small9.B238

namespace SqPack.T2.Karakus75.Small9.J357_14
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B223.keys ++ B224.keys) ++ (B225.keys ++ B226.keys)) ++ ((B227.keys ++ B228.keys) ++ (B229.keys ++ B230.keys))) ++ (((B231.keys ++ B232.keys) ++ (B233.keys ++ B234.keys)) ++ ((B235.keys ++ B236.keys) ++ (B237.keys ++ B238.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B223.cert B224.cert) (SmallRect.join B225.cert B226.cert)) (SmallRect.join (SmallRect.join B227.cert B228.cert) (SmallRect.join B229.cert B230.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B231.cert B232.cert) (SmallRect.join B233.cert B234.cert)) (SmallRect.join (SmallRect.join B235.cert B236.cert) (SmallRect.join B237.cert B238.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_14
