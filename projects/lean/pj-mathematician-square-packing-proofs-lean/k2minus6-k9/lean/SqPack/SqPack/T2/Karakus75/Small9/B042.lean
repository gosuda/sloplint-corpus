import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B042
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P84_25
def key : Key := (84,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2500 2569 := patch _ _ _ _ _ _ 75 93 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2569 2600 := patch _ _ _ _ _ _ 75 93 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8431 8469 2500 2600 := patch _ _ _ _ _ _ 75 94 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8469 2500 2600 := splitX _ _ _ _ _ _ 8431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2500 2569 := patch _ _ _ _ _ _ 76 94 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2569 2600 := patch _ _ _ _ _ _ 76 94 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8500 2500 2600 := splitX _ _ _ _ _ _ 8469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P84_25
namespace P14_15
def key : Key := (14,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1500 1600 := patch _ _ _ _ _ _ 6 23 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_15
def keys : List Key := ([P84_25.key] ++ [P14_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P84_25.key P84_25.covered) (SmallRect.singleton P14_15.key P14_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B042
