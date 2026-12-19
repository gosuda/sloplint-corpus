import SqPack.T2.Karakus75.Small10.Pilot
import SqPack.T2.Karakus75.Small10.B000
import SqPack.T2.Karakus75.Small10.B001
import SqPack.T2.Karakus75.Small10.B002
import SqPack.T2.Karakus75.Small10.B003
import SqPack.T2.Karakus75.Small10.B004
import SqPack.T2.Karakus75.Small10.B005
import SqPack.T2.Karakus75.Small10.B006
import SqPack.T2.Karakus75.Small10.B007
import SqPack.T2.Karakus75.Small10.B008
import SqPack.T2.Karakus75.Small10.B009
import SqPack.T2.Karakus75.Small10.B010
import SqPack.T2.Karakus75.Small10.B011
import SqPack.T2.Karakus75.Small10.B012
import SqPack.T2.Karakus75.Small10.B013
import SqPack.T2.Karakus75.Small10.B014

namespace SqPack.T2.Karakus75.Small10.J147_0
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := ((((Pilot.keys ++ B000.keys) ++ (B001.keys ++ B002.keys)) ++ ((B003.keys ++ B004.keys) ++ (B005.keys ++ B006.keys))) ++ (((B007.keys ++ B008.keys) ++ (B009.keys ++ B010.keys)) ++ ((B011.keys ++ B012.keys) ++ (B013.keys ++ B014.keys))))
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.join (SmallRect.join (SmallRect.join Pilot.cert B000.cert) (SmallRect.join B001.cert B002.cert)) (SmallRect.join (SmallRect.join B003.cert B004.cert) (SmallRect.join B005.cert B006.cert))) (SmallRect.join (SmallRect.join (SmallRect.join B007.cert B008.cert) (SmallRect.join B009.cert B010.cert)) (SmallRect.join (SmallRect.join B011.cert B012.cert) (SmallRect.join B013.cert B014.cert))))
#print axioms cert
end SqPack.T2.Karakus75.Small10.J147_0
