import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B140
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_80
def key : Key := (26,80)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8000 8069 := patch _ _ _ _ _ _ 17 35 71 89 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8069 8100 := patch _ _ _ _ _ _ 17 35 72 90 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 8000 8100 := splitY _ _ _ _ _ _ 8069 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 8000 8100 := patch _ _ _ _ _ _ 17 36 72 89 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 8000 8100 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8000 8069 := patch _ _ _ _ _ _ 18 36 71 89 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8069 8100 := patch _ _ _ _ _ _ 18 36 72 90 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 8000 8100 := splitY _ _ _ _ _ _ 8069 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 8000 8100 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_80
namespace P20_15
def key : Key := (20,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1500 1600 := patch _ _ _ _ _ _ 12 29 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_15
def keys : List Key := ([P26_80.key] ++ [P20_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_80.key P26_80.covered) (SmallRect.singleton P20_15.key P20_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B140
