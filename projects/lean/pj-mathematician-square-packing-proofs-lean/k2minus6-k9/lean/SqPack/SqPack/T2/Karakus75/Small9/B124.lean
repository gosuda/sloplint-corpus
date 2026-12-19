import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B124
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_25
def key : Key := (39,25)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2500 2569 := patch _ _ _ _ _ _ 30 48 16 34 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2569 2600 := patch _ _ _ _ _ _ 30 48 17 35 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2500 2600 := splitY _ _ _ _ _ _ 2569 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3931 3969 2500 2600 := patch _ _ _ _ _ _ 30 49 17 34 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3969 2500 2600 := splitX _ _ _ _ _ _ 3931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2500 2569 := patch _ _ _ _ _ _ 31 49 16 34 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2569 2600 := patch _ _ _ _ _ _ 31 49 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2500 2600 := splitY _ _ _ _ _ _ 2569 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 4000 2500 2600 := splitX _ _ _ _ _ _ 3969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P39_25
namespace P19_16
def key : Key := (19,16)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1600 1700 := patch _ _ _ _ _ _ 11 28 8 25 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_16
def keys : List Key := ([P39_25.key] ++ [P19_16.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P39_25.key P39_25.covered) (SmallRect.singleton P19_16.key P19_16.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B124
