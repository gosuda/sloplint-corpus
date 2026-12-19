import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B062
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P77_25
def key : Key := (77,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2500 2569 := patch _ _ _ _ _ _ 68 86 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2569 2600 := patch _ _ _ _ _ _ 68 86 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7731 7769 2500 2600 := patch _ _ _ _ _ _ 68 87 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7769 2500 2600 := splitX _ _ _ _ _ _ 7731 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2500 2569 := patch _ _ _ _ _ _ 69 87 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2569 2600 := patch _ _ _ _ _ _ 69 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7800 2500 2600 := splitX _ _ _ _ _ _ 7769 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P77_25
namespace P15_19
def key : Key := (15,19)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1500 1600 1900 2000 := patch _ _ _ _ _ _ 7 24 11 28 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P15_19
def keys : List Key := ([P77_25.key] ++ [P15_19.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P77_25.key P77_25.covered) (SmallRect.singleton P15_19.key P15_19.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B062
