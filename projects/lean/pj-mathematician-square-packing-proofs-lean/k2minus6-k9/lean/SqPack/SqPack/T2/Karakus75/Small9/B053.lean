import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B053
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P80_24
def key : Key := (80,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2400 2469 := patch _ _ _ _ _ _ 71 89 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2469 2500 := patch _ _ _ _ _ _ 71 89 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8031 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8031 8069 2400 2500 := patch _ _ _ _ _ _ 71 90 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8069 2400 2500 := splitX _ _ _ _ _ _ 8031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2400 2469 := patch _ _ _ _ _ _ 72 90 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2469 2500 := patch _ _ _ _ _ _ 72 90 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8069 8100 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 8000 8100 2400 2500 := splitX _ _ _ _ _ _ 8069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P80_24
namespace P14_26
def key : Key := (14,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1400 1500 2600 2700 := patch _ _ _ _ _ _ 6 23 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P14_26
def keys : List Key := ([P80_24.key] ++ [P14_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P80_24.key P80_24.covered) (SmallRect.singleton P14_26.key P14_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B053
