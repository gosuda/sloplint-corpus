import SqPack.T2.Karakus75.Small9.B207
import SqPack.T2.Karakus75.Small9.B208
import SqPack.T2.Karakus75.Small9.B209
import SqPack.T2.Karakus75.Small9.B210
import SqPack.T2.Karakus75.Small9.B211
import SqPack.T2.Karakus75.Small9.B212
import SqPack.T2.Karakus75.Small9.B213
import SqPack.T2.Karakus75.Small9.B214
import SqPack.T2.Karakus75.Small9.B215
import SqPack.T2.Karakus75.Small9.B216
import SqPack.T2.Karakus75.Small9.B217
import SqPack.T2.Karakus75.Small9.B218
import SqPack.T2.Karakus75.Small9.B219
import SqPack.T2.Karakus75.Small9.B220
import SqPack.T2.Karakus75.Small9.B221
import SqPack.T2.Karakus75.Small9.B222

namespace SqPack.T2.Karakus75.Small9.J357_13
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B207.keys ++ B208.keys) ++ (B209.keys ++ B210.keys)) ++ ((B211.keys ++ B212.keys) ++ (B213.keys ++ B214.keys))) ++ (((B215.keys ++ B216.keys) ++ (B217.keys ++ B218.keys)) ++ ((B219.keys ++ B220.keys) ++ (B221.keys ++ B222.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B207.cert B208.cert) (SmallRect.join B209.cert B210.cert)) (SmallRect.join (SmallRect.join B211.cert B212.cert) (SmallRect.join B213.cert B214.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B215.cert B216.cert) (SmallRect.join B217.cert B218.cert)) (SmallRect.join (SmallRect.join B219.cert B220.cert) (SmallRect.join B221.cert B222.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_13
