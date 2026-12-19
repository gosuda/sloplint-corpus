import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B021
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P54_24
def key : Key := (54,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5400 5431 2400 2469 := patch _ _ _ _ _ _ 45 63 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5400 5431 2469 2500 := patch _ _ _ _ _ _ 45 63 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5400 5431 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5431 5469 2400 2469 := patch _ _ _ _ _ _ 45 64 15 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5431 5469 2469 2500 := patch _ _ _ _ _ _ 45 64 16 34 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5431 5469 2400 2500 := splitY _ _ _ _ _ _ 2469 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5400 5469 2400 2500 := splitX _ _ _ _ _ _ 5431 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5469 5500 2400 2469 := patch _ _ _ _ _ _ 46 64 15 33 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5469 5500 2469 2500 := patch _ _ _ _ _ _ 46 64 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5469 5500 2400 2500 := splitY _ _ _ _ _ _ 2469 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 5400 5500 2400 2500 := splitX _ _ _ _ _ _ 5469 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P54_24
namespace P12_23
def key : Key := (12,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1200 1300 2300 2400 := patch _ _ _ _ _ _ 4 21 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P12_23
def keys : List Key := ([P54_24.key] ++ [P12_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P54_24.key P54_24.covered) (SmallRect.singleton P12_23.key P12_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B021
