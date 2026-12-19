import SqPack.T2.Karakus75.Small9.B111
import SqPack.T2.Karakus75.Small9.B112
import SqPack.T2.Karakus75.Small9.B113
import SqPack.T2.Karakus75.Small9.B114
import SqPack.T2.Karakus75.Small9.B115
import SqPack.T2.Karakus75.Small9.B116
import SqPack.T2.Karakus75.Small9.B117
import SqPack.T2.Karakus75.Small9.B118
import SqPack.T2.Karakus75.Small9.B119
import SqPack.T2.Karakus75.Small9.B120
import SqPack.T2.Karakus75.Small9.B121
import SqPack.T2.Karakus75.Small9.B122
import SqPack.T2.Karakus75.Small9.B123
import SqPack.T2.Karakus75.Small9.B124
import SqPack.T2.Karakus75.Small9.B125
import SqPack.T2.Karakus75.Small9.B126

namespace SqPack.T2.Karakus75.Small9.J357_7
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B111.keys ++ B112.keys) ++ (B113.keys ++ B114.keys)) ++ ((B115.keys ++ B116.keys) ++ (B117.keys ++ B118.keys))) ++ (((B119.keys ++ B120.keys) ++ (B121.keys ++ B122.keys)) ++ ((B123.keys ++ B124.keys) ++ (B125.keys ++ B126.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B111.cert B112.cert) (SmallRect.join B113.cert B114.cert)) (SmallRect.join (SmallRect.join B115.cert B116.cert) (SmallRect.join B117.cert B118.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B119.cert B120.cert) (SmallRect.join B121.cert B122.cert)) (SmallRect.join (SmallRect.join B123.cert B124.cert) (SmallRect.join B125.cert B126.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_7
