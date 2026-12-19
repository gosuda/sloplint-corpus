import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B069
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P75_24
def key : Key := (75,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2400 2469 := patch _ _ _ _ _ _ 66 84 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2469 2500 := patch _ _ _ _ _ _ 66 84 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7531 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7531 7569 2400 2500 := patch _ _ _ _ _ _ 66 85 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7569 2400 2500 := splitX _ _ _ _ _ _ 7531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2400 2469 := patch _ _ _ _ _ _ 67 85 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2469 2500 := patch _ _ _ _ _ _ 67 85 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7569 7600 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7500 7600 2400 2500 := splitX _ _ _ _ _ _ 7569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P75_24
namespace P15_26
def key : Key := (15,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2600 2700 := patch _ _ _ _ _ _ 7 24 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_26
def keys : List Key := ([P75_24.key] ++ [P15_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P75_24.key P75_24.covered) (SmallRect.singleton P15_26.key P15_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B069
