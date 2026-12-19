import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B211
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_84
def key : Key := (26,84)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8400 8469 := patch _ _ _ _ _ _ 17 35 75 93 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8469 8500 := patch _ _ _ _ _ _ 17 35 76 94 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8400 8500 := splitY _ _ _ _ _ _ 8469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 8400 8500 := patch _ _ _ _ _ _ 17 36 76 93 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 8400 8500 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8400 8500 := patch _ _ _ _ _ _ 18 36 76 93 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 8400 8500 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_84
namespace P23_33
def key : Key := (23,33)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 3300 3400 := patch _ _ _ _ _ _ 15 32 25 42 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_33
def keys : List Key := ([P26_84.key] ++ [P23_33.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_84.key P26_84.covered) (SmallRect.singleton P23_33.key P23_33.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B211
