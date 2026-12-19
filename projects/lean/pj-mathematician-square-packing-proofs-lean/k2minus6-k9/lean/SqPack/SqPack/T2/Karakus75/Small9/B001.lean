import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B001
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P77_26
def key : Key := (77,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2600 2669 := patch _ _ _ _ _ _ 68 86 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2669 2700 := patch _ _ _ _ _ _ 68 86 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7731 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7731 7769 2600 2669 := patch _ _ _ _ _ _ 68 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7731 7769 2669 2700 := patch _ _ _ _ _ _ 68 87 18 36 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7731 7769 2600 2700 := splitY _ _ _ _ _ _ 2669 node6 node7
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7769 2600 2700 := splitX _ _ _ _ _ _ 7731 node2 node5
theorem node9 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2600 2669 := patch _ _ _ _ _ _ 69 87 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2669 2700 := patch _ _ _ _ _ _ 69 87 18 36 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7769 7800 2600 2700 := splitY _ _ _ _ _ _ 2669 node9 node10
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 7700 7800 2600 2700 := splitX _ _ _ _ _ _ 7769 node1 node8
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P77_26
namespace P11_16
def key : Key := (11,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1100 1200 1600 1700 := patch _ _ _ _ _ _ 3 20 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P11_16
def keys : List Key := ([P77_26.key] ++ [P11_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P77_26.key P77_26.covered) (SmallRect.singleton P11_16.key P11_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B001
