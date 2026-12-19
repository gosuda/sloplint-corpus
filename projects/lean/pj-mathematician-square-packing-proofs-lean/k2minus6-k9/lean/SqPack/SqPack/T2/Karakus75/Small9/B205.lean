import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B205
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P84_24
def key : Key := (84,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2400 2469 := patch _ _ _ _ _ _ 75 93 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2469 2500 := patch _ _ _ _ _ _ 75 93 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8431 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8431 8469 2400 2500 := patch _ _ _ _ _ _ 75 94 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8469 2400 2500 := splitX _ _ _ _ _ _ 8431 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8469 8500 2400 2500 := patch _ _ _ _ _ _ 76 94 16 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8400 8500 2400 2500 := splitX _ _ _ _ _ _ 8469 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P84_24
namespace P23_24
def key : Key := (23,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 2400 2500 := patch _ _ _ _ _ _ 15 32 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_24
def keys : List Key := ([P84_24.key] ++ [P23_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P84_24.key P84_24.covered) (SmallRect.singleton P23_24.key P23_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B205
