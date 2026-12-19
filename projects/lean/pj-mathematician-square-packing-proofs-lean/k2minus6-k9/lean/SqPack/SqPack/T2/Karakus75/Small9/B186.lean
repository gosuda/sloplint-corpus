import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B186
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_57
def key : Key := (23,57)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5700 5769 := patch _ _ _ _ _ _ 14 32 48 66 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5769 5800 := patch _ _ _ _ _ _ 14 32 49 67 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 5700 5800 := splitY _ _ _ _ _ _ 5769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 5700 5800 := patch _ _ _ _ _ _ 14 33 49 66 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 5700 5800 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5700 5769 := patch _ _ _ _ _ _ 15 33 48 66 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5769 5800 := patch _ _ _ _ _ _ 15 33 49 67 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 5700 5800 := splitY _ _ _ _ _ _ 5769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 5700 5800 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_57
namespace P22_26
def key : Key := (22,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2600 2700 := patch _ _ _ _ _ _ 14 31 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_26
def keys : List Key := ([P23_57.key] ++ [P22_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_57.key P23_57.covered) (SmallRect.singleton P22_26.key P22_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B186
