import SqPack.T2.Karakus75.Small9.B159
import SqPack.T2.Karakus75.Small9.B160
import SqPack.T2.Karakus75.Small9.B161
import SqPack.T2.Karakus75.Small9.B162
import SqPack.T2.Karakus75.Small9.B163
import SqPack.T2.Karakus75.Small9.B164
import SqPack.T2.Karakus75.Small9.B165
import SqPack.T2.Karakus75.Small9.B166
import SqPack.T2.Karakus75.Small9.B167
import SqPack.T2.Karakus75.Small9.B168
import SqPack.T2.Karakus75.Small9.B169
import SqPack.T2.Karakus75.Small9.B170
import SqPack.T2.Karakus75.Small9.B171
import SqPack.T2.Karakus75.Small9.B172
import SqPack.T2.Karakus75.Small9.B173
import SqPack.T2.Karakus75.Small9.B174

namespace SqPack.T2.Karakus75.Small9.J357_10
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B159.keys ++ B160.keys) ++ (B161.keys ++ B162.keys)) ++ ((B163.keys ++ B164.keys) ++ (B165.keys ++ B166.keys))) ++ (((B167.keys ++ B168.keys) ++ (B169.keys ++ B170.keys)) ++ ((B171.keys ++ B172.keys) ++ (B173.keys ++ B174.keys))))
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B159.cert B160.cert) (SmallRect.join B161.cert B162.cert)) (SmallRect.join (SmallRect.join B163.cert B164.cert) (SmallRect.join B165.cert B166.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B167.cert B168.cert) (SmallRect.join B169.cert B170.cert)) (SmallRect.join (SmallRect.join B171.cert B172.cert) (SmallRect.join B173.cert B174.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small9.J357_10
