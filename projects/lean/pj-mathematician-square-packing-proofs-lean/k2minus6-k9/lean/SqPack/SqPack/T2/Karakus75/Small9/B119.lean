import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B119
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_26
def key : Key := (40,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2600 2669 := patch _ _ _ _ _ _ 31 49 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2669 2700 := patch _ _ _ _ _ _ 31 49 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4031 4069 2600 2700 := patch _ _ _ _ _ _ 31 50 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4069 2600 2700 := splitX _ _ _ _ _ _ 4031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2600 2669 := patch _ _ _ _ _ _ 32 50 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2669 2700 := patch _ _ _ _ _ _ 32 50 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4100 2600 2700 := splitX _ _ _ _ _ _ 4069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P40_26
namespace P19_11
def key : Key := (19,11)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1100 1200 := patch _ _ _ _ _ _ 11 28 3 20 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_11
def keys : List Key := ([P40_26.key] ++ [P19_11.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P40_26.key P40_26.covered) (SmallRect.singleton P19_11.key P19_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B119
