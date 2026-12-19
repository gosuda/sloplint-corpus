import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B279
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_42
def key : Key := (25,42)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 4200 4300 := patch _ _ _ _ _ _ 16 34 34 51 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4200 4269 := patch _ _ _ _ _ _ 17 35 33 51 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4269 4300 := patch _ _ _ _ _ _ 17 35 34 52 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 4200 4300 := splitY _ _ _ _ _ _ 4269 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 4200 4300 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_42
namespace P27_21
def key : Key := (27,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2100 2200 := patch _ _ _ _ _ _ 19 36 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_21
def keys : List Key := ([P25_42.key] ++ [P27_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_42.key P25_42.covered) (SmallRect.singleton P27_21.key P27_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B279
