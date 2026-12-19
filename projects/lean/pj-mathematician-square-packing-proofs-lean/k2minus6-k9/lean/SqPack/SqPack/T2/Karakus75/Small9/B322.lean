import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B322
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P34_21
def key : Key := (34,21)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3469 2100 2200 := patch _ _ _ _ _ _ 25 43 13 30 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3469 3500 2100 2200 := patch _ _ _ _ _ _ 26 44 13 30 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3400 3500 2100 2200 := splitX _ _ _ _ _ _ 3469 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P34_21
namespace P23_42
def key : Key := (23,42)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 4200 4300 := patch _ _ _ _ _ _ 14 32 34 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 4200 4300 := patch _ _ _ _ _ _ 15 33 34 51 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 4200 4300 := splitX _ _ _ _ _ _ 2369 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_42
def keys : List Key := ([P34_21.key] ++ [P23_42.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P34_21.key P34_21.covered) (SmallRect.singleton P23_42.key P23_42.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B322
