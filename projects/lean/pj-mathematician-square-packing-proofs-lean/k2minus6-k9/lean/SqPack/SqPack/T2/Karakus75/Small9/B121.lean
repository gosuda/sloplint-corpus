import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B121
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P40_24
def key : Key := (40,24)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2400 2469 := patch _ _ _ _ _ _ 31 49 15 33 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2469 2500 := patch _ _ _ _ _ _ 31 49 16 34 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4031 2400 2500 := splitY _ _ _ _ _ _ 2469 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4031 4069 2400 2500 := patch _ _ _ _ _ _ 31 50 16 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4069 2400 2500 := splitX _ _ _ _ _ _ 4031 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2400 2469 := patch _ _ _ _ _ _ 32 50 15 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2469 2500 := patch _ _ _ _ _ _ 32 50 16 34 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4069 4100 2400 2500 := splitY _ _ _ _ _ _ 2469 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 4000 4100 2400 2500 := splitX _ _ _ _ _ _ 4069 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P40_24
namespace P19_13
def key : Key := (19,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 1900 2000 1300 1400 := patch _ _ _ _ _ _ 11 28 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P19_13
def keys : List Key := ([P40_24.key] ++ [P19_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P40_24.key P40_24.covered) (SmallRect.singleton P19_13.key P19_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B121
