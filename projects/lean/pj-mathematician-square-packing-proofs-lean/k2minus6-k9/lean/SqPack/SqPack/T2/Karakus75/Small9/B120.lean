import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B120
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_25
def key : Key := (40,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2500 2569 := patch _ _ _ _ _ _ 31 49 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2569 2600 := patch _ _ _ _ _ _ 31 49 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4031 4069 2500 2600 := patch _ _ _ _ _ _ 31 50 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4069 2500 2600 := splitX _ _ _ _ _ _ 4031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2500 2569 := patch _ _ _ _ _ _ 32 50 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2569 2600 := patch _ _ _ _ _ _ 32 50 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4100 2500 2600 := splitX _ _ _ _ _ _ 4069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P40_25
namespace P19_12
def key : Key := (19,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1200 1300 := patch _ _ _ _ _ _ 11 28 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_12
def keys : List Key := ([P40_25.key] ++ [P19_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P40_25.key P40_25.covered) (SmallRect.singleton P19_12.key P19_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B120
