import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B125
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_22
def key : Key := (39,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2200 2269 := patch _ _ _ _ _ _ 30 48 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2269 2300 := patch _ _ _ _ _ _ 30 48 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3931 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3931 3969 2200 2300 := patch _ _ _ _ _ _ 30 49 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 3969 2200 2300 := splitX _ _ _ _ _ _ 3931 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2200 2269 := patch _ _ _ _ _ _ 31 49 13 31 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2269 2300 := patch _ _ _ _ _ _ 31 49 14 32 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3969 4000 2200 2300 := splitY _ _ _ _ _ _ 2269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 3900 4000 2200 2300 := splitX _ _ _ _ _ _ 3969 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P39_22
namespace P19_17
def key : Key := (19,17)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1700 1800 := patch _ _ _ _ _ _ 11 28 9 26 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_17
def keys : List Key := ([P39_22.key] ++ [P19_17.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P39_22.key P39_22.covered) (SmallRect.singleton P19_17.key P19_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B125
