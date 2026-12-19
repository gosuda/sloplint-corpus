import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B137
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P32_26
def key : Key := (32,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3231 2600 2669 := patch _ _ _ _ _ _ 23 41 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3231 2669 2700 := patch _ _ _ _ _ _ 23 41 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3231 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3231 3269 2600 2700 := patch _ _ _ _ _ _ 23 42 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3269 2600 2700 := splitX _ _ _ _ _ _ 3231 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3269 3300 2600 2669 := patch _ _ _ _ _ _ 24 42 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3269 3300 2669 2700 := patch _ _ _ _ _ _ 24 42 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3269 3300 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3200 3300 2600 2700 := splitX _ _ _ _ _ _ 3269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P32_26
namespace P20_12
def key : Key := (20,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1200 1300 := patch _ _ _ _ _ _ 12 29 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_12
def keys : List Key := ([P32_26.key] ++ [P20_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P32_26.key P32_26.covered) (SmallRect.singleton P20_12.key P20_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B137
