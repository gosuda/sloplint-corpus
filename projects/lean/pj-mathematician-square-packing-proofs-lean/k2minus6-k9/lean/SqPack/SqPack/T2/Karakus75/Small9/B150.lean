import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B150
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_79
def key : Key := (25,79)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 7900 7969 := patch _ _ _ _ _ _ 16 34 70 88 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 7969 8000 := patch _ _ _ _ _ _ 16 34 71 89 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2531 7900 8000 := splitY _ _ _ _ _ _ 7969 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2531 2569 7900 8000 := patch _ _ _ _ _ _ 16 35 71 88 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 7900 8000 := splitX _ _ _ _ _ _ 2531 node2 node5
theorem node7 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7900 7969 := patch _ _ _ _ _ _ 17 35 70 88 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7969 8000 := patch _ _ _ _ _ _ 17 35 71 89 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 7900 8000 := splitY _ _ _ _ _ _ 7969 node7 node8
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 7900 8000 := splitX _ _ _ _ _ _ 2569 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_79
namespace P20_25
def key : Key := (20,25)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2000 2100 2500 2600 := patch _ _ _ _ _ _ 12 29 17 34 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P20_25
def keys : List Key := ([P25_79.key] ++ [P20_25.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_79.key P25_79.covered) (SmallRect.singleton P20_25.key P20_25.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B150
