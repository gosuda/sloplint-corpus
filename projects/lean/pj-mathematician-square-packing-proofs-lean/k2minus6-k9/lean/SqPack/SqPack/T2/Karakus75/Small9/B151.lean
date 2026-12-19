import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B151
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_64
def key : Key := (25,64)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 6400 6469 := patch _ _ _ _ _ _ 16 34 55 73 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 6469 6500 := patch _ _ _ _ _ _ 16 34 56 74 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 6400 6500 := splitY _ _ _ _ _ _ 6469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2531 2569 6400 6500 := patch _ _ _ _ _ _ 16 35 56 73 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 6400 6500 := splitX _ _ _ _ _ _ 2531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6400 6469 := patch _ _ _ _ _ _ 17 35 55 73 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6469 6500 := patch _ _ _ _ _ _ 17 35 56 74 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 6400 6500 := splitY _ _ _ _ _ _ 6469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 6400 6500 := splitX _ _ _ _ _ _ 2569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_64
namespace P20_26
def key : Key := (20,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2600 2700 := patch _ _ _ _ _ _ 12 29 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_26
def keys : List Key := ([P25_64.key] ++ [P20_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_64.key P25_64.covered) (SmallRect.singleton P20_26.key P20_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B151
