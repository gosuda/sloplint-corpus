import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B321
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P34_25
def key : Key := (34,25)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3469 2500 2600 := patch _ _ _ _ _ _ 25 43 17 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3469 3500 2500 2600 := patch _ _ _ _ _ _ 26 44 17 34 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3500 2500 2600 := splitX _ _ _ _ _ _ 3469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P34_25
namespace P23_41
def key : Key := (23,41)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4100 4200 := patch _ _ _ _ _ _ 14 32 33 50 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4100 4200 := patch _ _ _ _ _ _ 15 33 33 50 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4100 4200 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_41
def keys : List Key := ([P34_25.key] ++ [P23_41.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P34_25.key P34_25.covered) (SmallRect.singleton P23_41.key P23_41.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B321
