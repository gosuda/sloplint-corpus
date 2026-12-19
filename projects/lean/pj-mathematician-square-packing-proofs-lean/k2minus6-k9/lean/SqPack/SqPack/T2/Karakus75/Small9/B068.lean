import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B068
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P75_25
def key : Key := (75,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2500 2569 := patch _ _ _ _ _ _ 66 84 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2569 2600 := patch _ _ _ _ _ _ 66 84 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7531 7569 2500 2600 := patch _ _ _ _ _ _ 66 85 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7569 2500 2600 := splitX _ _ _ _ _ _ 7531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2500 2569 := patch _ _ _ _ _ _ 67 85 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2569 2600 := patch _ _ _ _ _ _ 67 85 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7600 2500 2600 := splitX _ _ _ _ _ _ 7569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P75_25
namespace P15_25
def key : Key := (15,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2500 2600 := patch _ _ _ _ _ _ 7 24 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_25
def keys : List Key := ([P75_25.key] ++ [P15_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P75_25.key P75_25.covered) (SmallRect.singleton P15_25.key P15_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B068
