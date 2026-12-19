import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B136
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P33_26
def key : Key := (33,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3331 2600 2669 := patch _ _ _ _ _ _ 24 42 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3331 2669 2700 := patch _ _ _ _ _ _ 24 42 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3331 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3331 3369 2600 2700 := patch _ _ _ _ _ _ 24 43 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3369 2600 2700 := splitX _ _ _ _ _ _ 3331 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3369 3400 2600 2669 := patch _ _ _ _ _ _ 25 43 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3369 3400 2669 2700 := patch _ _ _ _ _ _ 25 43 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3369 3400 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3300 3400 2600 2700 := splitX _ _ _ _ _ _ 3369 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P33_26
namespace P20_11
def key : Key := (20,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 1100 1200 := patch _ _ _ _ _ _ 12 29 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_11
def keys : List Key := ([P33_26.key] ++ [P20_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P33_26.key P33_26.covered) (SmallRect.singleton P20_11.key P20_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B136
