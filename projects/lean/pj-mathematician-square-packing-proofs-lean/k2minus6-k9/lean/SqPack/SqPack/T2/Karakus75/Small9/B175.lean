import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B175
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_77
def key : Key := (23,77)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7700 7769 := patch _ _ _ _ _ _ 14 32 68 86 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7769 7800 := patch _ _ _ _ _ _ 14 32 69 87 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7700 7800 := splitY _ _ _ _ _ _ 7769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 7700 7800 := patch _ _ _ _ _ _ 14 33 69 86 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 7700 7800 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7700 7769 := patch _ _ _ _ _ _ 15 33 68 86 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7769 7800 := patch _ _ _ _ _ _ 15 33 69 87 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7700 7800 := splitY _ _ _ _ _ _ 7769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 7700 7800 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_77
namespace P22_15
def key : Key := (22,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1500 1600 := patch _ _ _ _ _ _ 14 31 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_15
def keys : List Key := ([P23_77.key] ++ [P22_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_77.key P23_77.covered) (SmallRect.singleton P22_15.key P22_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B175
