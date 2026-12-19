import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B123
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_26
def key : Key := (39,26)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2600 2669 := patch _ _ _ _ _ _ 30 48 17 35 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2669 2700 := patch _ _ _ _ _ _ 30 48 18 36 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2600 2700 := splitY _ _ _ _ _ _ 2669 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3931 3969 2600 2700 := patch _ _ _ _ _ _ 30 49 18 35 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3969 2600 2700 := splitX _ _ _ _ _ _ 3931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2600 2669 := patch _ _ _ _ _ _ 31 49 17 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2669 2700 := patch _ _ _ _ _ _ 31 49 18 36 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2600 2700 := splitY _ _ _ _ _ _ 2669 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 4000 2600 2700 := splitX _ _ _ _ _ _ 3969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P39_26
namespace P19_15
def key : Key := (19,15)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1500 1600 := patch _ _ _ _ _ _ 11 28 7 24 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_15
def keys : List Key := ([P39_26.key] ++ [P19_15.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P39_26.key P39_26.covered) (SmallRect.singleton P19_15.key P19_15.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B123
