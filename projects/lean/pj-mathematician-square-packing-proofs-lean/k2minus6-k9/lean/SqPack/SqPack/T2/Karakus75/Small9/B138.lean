import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B138
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_82
def key : Key := (26,82)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8200 8269 := patch _ _ _ _ _ _ 17 35 73 91 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8269 8300 := patch _ _ _ _ _ _ 17 35 74 92 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8200 8300 := splitY _ _ _ _ _ _ 8269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 8200 8300 := patch _ _ _ _ _ _ 17 36 74 91 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 8200 8300 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8200 8269 := patch _ _ _ _ _ _ 18 36 73 91 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8269 8300 := patch _ _ _ _ _ _ 18 36 74 92 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8200 8300 := splitY _ _ _ _ _ _ 8269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 8200 8300 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_82
namespace P20_13
def key : Key := (20,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1300 1400 := patch _ _ _ _ _ _ 12 29 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_13
def keys : List Key := ([P26_82.key] ++ [P20_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_82.key P26_82.covered) (SmallRect.singleton P20_13.key P20_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B138
