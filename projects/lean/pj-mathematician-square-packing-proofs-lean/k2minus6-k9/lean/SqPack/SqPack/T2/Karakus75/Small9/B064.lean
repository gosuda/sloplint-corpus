import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B064
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P77_23
def key : Key := (77,23)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2300 2369 := patch _ _ _ _ _ _ 68 86 14 32 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2369 2400 := patch _ _ _ _ _ _ 68 86 15 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2300 2400 := splitY _ _ _ _ _ _ 2369 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7731 7769 2300 2400 := patch _ _ _ _ _ _ 68 87 15 32 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7769 2300 2400 := splitX _ _ _ _ _ _ 7731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2300 2369 := patch _ _ _ _ _ _ 69 87 14 32 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2369 2400 := patch _ _ _ _ _ _ 69 87 15 33 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2300 2400 := splitY _ _ _ _ _ _ 2369 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7800 2300 2400 := splitX _ _ _ _ _ _ 7769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P77_23
namespace P15_21
def key : Key := (15,21)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 2100 2200 := patch _ _ _ _ _ _ 7 24 13 30 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_21
def keys : List Key := ([P77_23.key] ++ [P15_21.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P77_23.key P77_23.covered) (SmallRect.singleton P15_21.key P15_21.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B064
