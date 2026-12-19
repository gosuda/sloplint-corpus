import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B052
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P80_25
def key : Key := (80,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2500 2569 := patch _ _ _ _ _ _ 71 89 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2569 2600 := patch _ _ _ _ _ _ 71 89 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8031 8069 2500 2600 := patch _ _ _ _ _ _ 71 90 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8069 2500 2600 := splitX _ _ _ _ _ _ 8031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2500 2569 := patch _ _ _ _ _ _ 72 90 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2569 2600 := patch _ _ _ _ _ _ 72 90 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8100 2500 2600 := splitX _ _ _ _ _ _ 8069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P80_25
namespace P14_25
def key : Key := (14,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 2500 2600 := patch _ _ _ _ _ _ 6 23 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_25
def keys : List Key := ([P80_25.key] ++ [P14_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P80_25.key P80_25.covered) (SmallRect.singleton P14_25.key P14_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B052
