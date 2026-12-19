import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B194
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_45
def key : Key := (22,45)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4500 4569 := patch _ _ _ _ _ _ 13 31 36 54 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4569 4600 := patch _ _ _ _ _ _ 13 31 37 55 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 4500 4600 := splitY _ _ _ _ _ _ 4569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 4500 4600 := patch _ _ _ _ _ _ 13 32 37 54 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 4500 4600 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 4500 4569 := patch _ _ _ _ _ _ 14 32 36 54 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 4569 4600 := patch _ _ _ _ _ _ 14 32 37 55 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 4500 4600 := splitY _ _ _ _ _ _ 4569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 4500 4600 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_45
namespace P23_13
def key : Key := (23,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 1300 1400 := patch _ _ _ _ _ _ 15 32 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_13
def keys : List Key := ([P22_45.key] ++ [P23_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_45.key P22_45.covered) (SmallRect.singleton P23_13.key P23_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B194
