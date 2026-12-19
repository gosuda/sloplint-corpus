import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B043
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P84_22
def key : Key := (84,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2200 2269 := patch _ _ _ _ _ _ 75 93 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2269 2300 := patch _ _ _ _ _ _ 75 93 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8431 8469 2200 2300 := patch _ _ _ _ _ _ 75 94 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8469 2200 2300 := splitX _ _ _ _ _ _ 8431 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2200 2269 := patch _ _ _ _ _ _ 76 94 13 31 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2269 2300 := patch _ _ _ _ _ _ 76 94 14 32 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2200 2300 := splitY _ _ _ _ _ _ 2269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8500 2200 2300 := splitX _ _ _ _ _ _ 8469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P84_22
namespace P14_16
def key : Key := (14,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 1600 1700 := patch _ _ _ _ _ _ 6 23 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_16
def keys : List Key := ([P84_22.key] ++ [P14_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P84_22.key P84_22.covered) (SmallRect.singleton P14_16.key P14_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B043
