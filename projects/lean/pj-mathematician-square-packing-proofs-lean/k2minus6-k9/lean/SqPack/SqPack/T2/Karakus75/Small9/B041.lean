import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B041
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P84_26
def key : Key := (84,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2600 2669 := patch _ _ _ _ _ _ 75 93 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2669 2700 := patch _ _ _ _ _ _ 75 93 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8431 8469 2600 2700 := patch _ _ _ _ _ _ 75 94 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8469 2600 2700 := splitX _ _ _ _ _ _ 8431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2600 2669 := patch _ _ _ _ _ _ 76 94 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2669 2700 := patch _ _ _ _ _ _ 76 94 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8500 2600 2700 := splitX _ _ _ _ _ _ 8469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P84_26
namespace P14_14
def key : Key := (14,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1400 1500 := patch _ _ _ _ _ _ 6 23 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_14
def keys : List Key := ([P84_26.key] ++ [P14_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P84_26.key P84_26.covered) (SmallRect.singleton P14_14.key P14_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B041
