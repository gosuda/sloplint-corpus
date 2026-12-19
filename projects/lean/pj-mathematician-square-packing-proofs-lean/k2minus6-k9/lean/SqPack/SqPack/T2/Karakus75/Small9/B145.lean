import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B145
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_65
def key : Key := (26,65)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6500 6569 := patch _ _ _ _ _ _ 17 35 56 74 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6569 6600 := patch _ _ _ _ _ _ 17 35 57 75 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 6500 6600 := splitY _ _ _ _ _ _ 6569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 6500 6600 := patch _ _ _ _ _ _ 17 36 57 74 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 6500 6600 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6500 6569 := patch _ _ _ _ _ _ 18 36 56 74 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6569 6600 := patch _ _ _ _ _ _ 18 36 57 75 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 6500 6600 := splitY _ _ _ _ _ _ 6569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 6500 6600 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_65
namespace P20_20
def key : Key := (20,20)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2000 2100 := patch _ _ _ _ _ _ 12 29 12 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_20
def keys : List Key := ([P26_65.key] ++ [P20_20.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_65.key P26_65.covered) (SmallRect.singleton P20_20.key P20_20.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B145
