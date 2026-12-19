import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B063
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P77_24
def key : Key := (77,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2400 2469 := patch _ _ _ _ _ _ 68 86 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2469 2500 := patch _ _ _ _ _ _ 68 86 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7731 7769 2400 2500 := patch _ _ _ _ _ _ 68 87 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7769 2400 2500 := splitX _ _ _ _ _ _ 7731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2400 2469 := patch _ _ _ _ _ _ 69 87 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2469 2500 := patch _ _ _ _ _ _ 69 87 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7800 2400 2500 := splitX _ _ _ _ _ _ 7769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P77_24
namespace P15_20
def key : Key := (15,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2000 2100 := patch _ _ _ _ _ _ 7 24 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_20
def keys : List Key := ([P77_24.key] ++ [P15_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P77_24.key P77_24.covered) (SmallRect.singleton P15_20.key P15_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B063
