import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B149
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P26_39
def key : Key := (26,39)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3900 3969 := patch _ _ _ _ _ _ 17 35 30 48 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3969 4000 := patch _ _ _ _ _ _ 17 35 31 49 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2631 3900 4000 := splitY _ _ _ _ _ _ 3969 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2631 2669 3900 4000 := patch _ _ _ _ _ _ 17 36 31 48 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2669 3900 4000 := splitX _ _ _ _ _ _ 2631 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3900 3969 := patch _ _ _ _ _ _ 18 36 30 48 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3969 4000 := patch _ _ _ _ _ _ 18 36 31 49 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2669 2700 3900 4000 := splitY _ _ _ _ _ _ 3969 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2600 2700 3900 4000 := splitX _ _ _ _ _ _ 2669 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P26_39
namespace P20_24
def key : Key := (20,24)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2400 2500 := patch _ _ _ _ _ _ 12 29 16 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_24
def keys : List Key := ([P26_39.key] ++ [P20_24.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P26_39.key P26_39.covered) (SmallRect.singleton P20_24.key P20_24.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B149
