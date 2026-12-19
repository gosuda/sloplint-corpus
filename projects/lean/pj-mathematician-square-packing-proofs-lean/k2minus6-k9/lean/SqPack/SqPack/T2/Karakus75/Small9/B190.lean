import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B190
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_53
def key : Key := (23,53)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5300 5369 := patch _ _ _ _ _ _ 14 32 44 62 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5369 5400 := patch _ _ _ _ _ _ 14 32 45 63 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5300 5400 := splitY _ _ _ _ _ _ 5369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 5300 5400 := patch _ _ _ _ _ _ 14 33 45 62 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5300 5400 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5300 5369 := patch _ _ _ _ _ _ 15 33 44 62 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5369 5400 := patch _ _ _ _ _ _ 15 33 45 63 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5300 5400 := splitY _ _ _ _ _ _ 5369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5300 5400 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_53
namespace P22_33
def key : Key := (22,33)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3300 3400 := patch _ _ _ _ _ _ 14 31 25 42 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_33
def keys : List Key := ([P23_53.key] ++ [P22_33.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_53.key P23_53.covered) (SmallRect.singleton P22_33.key P22_33.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B190
