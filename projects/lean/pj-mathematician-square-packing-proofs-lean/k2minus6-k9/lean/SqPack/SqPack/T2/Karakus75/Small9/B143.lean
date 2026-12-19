import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B143
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_77
def key : Key := (26,77)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7700 7769 := patch _ _ _ _ _ _ 17 35 68 86 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7769 7800 := patch _ _ _ _ _ _ 17 35 69 87 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 7700 7800 := splitY _ _ _ _ _ _ 7769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 7700 7800 := patch _ _ _ _ _ _ 17 36 69 86 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 7700 7800 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7700 7769 := patch _ _ _ _ _ _ 18 36 68 86 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7769 7800 := patch _ _ _ _ _ _ 18 36 69 87 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 7700 7800 := splitY _ _ _ _ _ _ 7769 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 7700 7800 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_77
namespace P20_18
def key : Key := (20,18)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1800 1900 := patch _ _ _ _ _ _ 12 29 10 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_18
def keys : List Key := ([P26_77.key] ++ [P20_18.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_77.key P26_77.covered) (SmallRect.singleton P20_18.key P20_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B143
