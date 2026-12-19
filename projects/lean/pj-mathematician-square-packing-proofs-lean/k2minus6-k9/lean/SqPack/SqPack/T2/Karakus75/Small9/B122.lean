import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B122
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_22
def key : Key := (40,22)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2200 2269 := patch _ _ _ _ _ _ 31 49 13 31 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2269 2300 := patch _ _ _ _ _ _ 31 49 14 32 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2200 2300 := splitY _ _ _ _ _ _ 2269 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4031 4069 2200 2300 := patch _ _ _ _ _ _ 31 50 14 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4069 2200 2300 := splitX _ _ _ _ _ _ 4031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2200 2269 := patch _ _ _ _ _ _ 32 50 13 31 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2269 2300 := patch _ _ _ _ _ _ 32 50 14 32 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2200 2300 := splitY _ _ _ _ _ _ 2269 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4100 2200 2300 := splitX _ _ _ _ _ _ 4069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P40_22
namespace P19_14
def key : Key := (19,14)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1400 1500 := patch _ _ _ _ _ _ 11 28 6 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_14
def keys : List Key := ([P40_22.key] ++ [P19_14.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P40_22.key P40_22.covered) (SmallRect.singleton P19_14.key P19_14.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B122
