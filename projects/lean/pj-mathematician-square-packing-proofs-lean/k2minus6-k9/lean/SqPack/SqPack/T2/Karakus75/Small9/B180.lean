import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B180
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_65
def key : Key := (23,65)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6500 6569 := patch _ _ _ _ _ _ 14 32 56 74 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6569 6600 := patch _ _ _ _ _ _ 14 32 57 75 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6500 6600 := splitY _ _ _ _ _ _ 6569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 6500 6600 := patch _ _ _ _ _ _ 14 33 57 74 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6500 6600 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6500 6569 := patch _ _ _ _ _ _ 15 33 56 74 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6569 6600 := patch _ _ _ _ _ _ 15 33 57 75 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6500 6600 := splitY _ _ _ _ _ _ 6569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6500 6600 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_65
namespace P22_20
def key : Key := (22,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2000 2100 := patch _ _ _ _ _ _ 14 31 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_20
def keys : List Key := ([P23_65.key] ++ [P22_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_65.key P23_65.covered) (SmallRect.singleton P22_20.key P22_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B180
