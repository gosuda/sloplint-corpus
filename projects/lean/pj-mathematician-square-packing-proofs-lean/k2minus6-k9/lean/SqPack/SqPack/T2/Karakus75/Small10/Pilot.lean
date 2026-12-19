import SqPack.T2.Karakus75.SmallRect
import SqPack.T2.DeWinter94.Dec16.All
import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small10.Pilot
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P06_06
def key : Key := (6,6)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1200 1400 1200 1400 := patch _ _ _ _ _ _ 5 21 5 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P06_06
def keys : List Key := [P06_06.key]
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.singleton P06_06.key P06_06.covered)
#print axioms cert
end SqPack.T2.Karakus75.Small10.Pilot
