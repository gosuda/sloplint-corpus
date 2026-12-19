import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B177
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_75
def key : Key := (23,75)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7500 7569 := patch _ _ _ _ _ _ 14 32 66 84 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7569 7600 := patch _ _ _ _ _ _ 14 32 67 85 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 7500 7600 := splitY _ _ _ _ _ _ 7569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 7500 7600 := patch _ _ _ _ _ _ 14 33 67 84 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 7500 7600 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7500 7569 := patch _ _ _ _ _ _ 15 33 66 84 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7569 7600 := patch _ _ _ _ _ _ 15 33 67 85 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 7500 7600 := splitY _ _ _ _ _ _ 7569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 7500 7600 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_75
namespace P22_17
def key : Key := (22,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 1700 1800 := patch _ _ _ _ _ _ 14 31 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_17
def keys : List Key := ([P23_75.key] ++ [P22_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_75.key P23_75.covered) (SmallRect.singleton P22_17.key P22_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B177
