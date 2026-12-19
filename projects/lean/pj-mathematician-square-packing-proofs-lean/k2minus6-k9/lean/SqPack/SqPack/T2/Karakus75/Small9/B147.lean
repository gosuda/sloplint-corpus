import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B147
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_41
def key : Key := (26,41)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4100 4169 := patch _ _ _ _ _ _ 17 35 32 50 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4169 4200 := patch _ _ _ _ _ _ 17 35 33 51 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 4100 4200 := splitY _ _ _ _ _ _ 4169 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 4100 4200 := patch _ _ _ _ _ _ 17 36 33 50 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 4100 4200 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4100 4169 := patch _ _ _ _ _ _ 18 36 32 50 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4169 4200 := patch _ _ _ _ _ _ 18 36 33 51 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 4100 4200 := splitY _ _ _ _ _ _ 4169 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 4100 4200 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_41
namespace P20_22
def key : Key := (20,22)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2200 2300 := patch _ _ _ _ _ _ 12 29 14 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_22
def keys : List Key := ([P26_41.key] ++ [P20_22.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_41.key P26_41.covered) (SmallRect.singleton P20_22.key P20_22.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B147
