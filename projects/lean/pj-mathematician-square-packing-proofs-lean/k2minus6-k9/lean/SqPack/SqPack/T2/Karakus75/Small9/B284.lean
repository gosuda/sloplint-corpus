import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B284
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P25_37
def key : Key := (25,37)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2569 3700 3800 := patch _ _ _ _ _ _ 16 34 29 46 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3700 3769 := patch _ _ _ _ _ _ 17 35 28 46 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3769 3800 := patch _ _ _ _ _ _ 17 35 29 47 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2569 2600 3700 3800 := splitY _ _ _ _ _ _ 3769 node3 node4
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 3700 3800 := splitX _ _ _ _ _ _ 2569 node1 node2
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_37
namespace P27_26
def key : Key := (27,26)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2700 2800 2600 2700 := patch _ _ _ _ _ _ 19 36 18 35 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P27_26
def keys : List Key := ([P25_37.key] ++ [P27_26.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P25_37.key P25_37.covered) (SmallRect.singleton P27_26.key P27_26.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B284
