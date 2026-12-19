import SqPack.T2.Karakus75.SmallRect
import SqPack.T2.Karakus75.Data.All

namespace SqPack.T2.Karakus75.Small9.Pilot
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P11_14
def key : Key := (11,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 1400 1500 := patch _ _ _ _ _ _ 3 20 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_14
def keys : List Key := [P11_14.key]
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.singleton P11_14.key P11_14.covered)
#print axioms cert
end SqPack.T2.Karakus75.Small9.Pilot
