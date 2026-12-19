import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B267
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_84
def key : Key := (25,84)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 8400 8500 := patch _ _ _ _ _ _ 16 34 76 93 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8400 8469 := patch _ _ _ _ _ _ 17 35 75 93 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8469 8500 := patch _ _ _ _ _ _ 17 35 76 94 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 8400 8500 := splitY _ _ _ _ _ _ 8469 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 8400 8500 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_84
namespace P26_19
def key : Key := (26,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 1900 2000 := patch _ _ _ _ _ _ 18 35 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_19
def keys : List Key := ([P25_84.key] ++ [P26_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_84.key P25_84.covered) (SmallRect.singleton P26_19.key P26_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B267
