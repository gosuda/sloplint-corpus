import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B183
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P23_62
def key : Key := (23,62)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6200 6269 := patch _ _ _ _ _ _ 14 32 53 71 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6269 6300 := patch _ _ _ _ _ _ 14 32 54 72 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2331 6200 6300 := splitY _ _ _ _ _ _ 6269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2331 2369 6200 6300 := patch _ _ _ _ _ _ 14 33 54 71 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2369 6200 6300 := splitX _ _ _ _ _ _ 2331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6200 6269 := patch _ _ _ _ _ _ 15 33 53 71 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6269 6300 := patch _ _ _ _ _ _ 15 33 54 72 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2369 2400 6200 6300 := splitY _ _ _ _ _ _ 6269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2300 2400 6200 6300 := splitX _ _ _ _ _ _ 2369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P23_62
namespace P22_23
def key : Key := (22,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2300 2400 := patch _ _ _ _ _ _ 14 31 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_23
def keys : List Key := ([P23_62.key] ++ [P22_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P23_62.key P23_62.covered) (SmallRect.singleton P22_23.key P22_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B183
