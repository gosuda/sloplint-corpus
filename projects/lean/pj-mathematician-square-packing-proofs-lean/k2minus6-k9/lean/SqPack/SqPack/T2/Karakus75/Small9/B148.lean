import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B148
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_40
def key : Key := (26,40)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4000 4069 := patch _ _ _ _ _ _ 17 35 31 49 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4069 4100 := patch _ _ _ _ _ _ 17 35 32 50 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4000 4100 := splitY _ _ _ _ _ _ 4069 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 4000 4100 := patch _ _ _ _ _ _ 17 36 32 49 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 4000 4100 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4000 4069 := patch _ _ _ _ _ _ 18 36 31 49 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4069 4100 := patch _ _ _ _ _ _ 18 36 32 50 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4000 4100 := splitY _ _ _ _ _ _ 4069 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 4000 4100 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_40
namespace P20_23
def key : Key := (20,23)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2300 2400 := patch _ _ _ _ _ _ 12 29 15 32 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_23
def keys : List Key := ([P26_40.key] ++ [P20_23.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_40.key P26_40.covered) (SmallRect.singleton P20_23.key P20_23.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B148
