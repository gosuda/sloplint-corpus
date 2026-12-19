import SqPack.T2.Karakus75.Small10.B047
import SqPack.T2.Karakus75.Small10.B048
import SqPack.T2.Karakus75.Small10.B049
import SqPack.T2.Karakus75.Small10.B050
import SqPack.T2.Karakus75.Small10.B051
import SqPack.T2.Karakus75.Small10.B052
import SqPack.T2.Karakus75.Small10.B053
import SqPack.T2.Karakus75.Small10.B054
import SqPack.T2.Karakus75.Small10.B055
import SqPack.T2.Karakus75.Small10.B056
import SqPack.T2.Karakus75.Small10.B057
import SqPack.T2.Karakus75.Small10.B058
import SqPack.T2.Karakus75.Small10.B059
import SqPack.T2.Karakus75.Small10.B060
import SqPack.T2.Karakus75.Small10.B061
import SqPack.T2.Karakus75.Small10.B062

namespace SqPack.T2.Karakus75.Small10.J147_3
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((B047.keys ++ B048.keys) ++ (B049.keys ++ B050.keys)) ++ ((B051.keys ++ B052.keys) ++ (B053.keys ++ B054.keys))) ++ (((B055.keys ++ B056.keys) ++ (B057.keys ++ B058.keys)) ++ ((B059.keys ++ B060.keys) ++ (B061.keys ++ B062.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join B047.cert B048.cert) (SmallRect.join B049.cert B050.cert)) (SmallRect.join (SmallRect.join B051.cert B052.cert) (SmallRect.join B053.cert B054.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B055.cert B056.cert) (SmallRect.join B057.cert B058.cert)) (SmallRect.join (SmallRect.join B059.cert B060.cert) (SmallRect.join B061.cert B062.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_3
