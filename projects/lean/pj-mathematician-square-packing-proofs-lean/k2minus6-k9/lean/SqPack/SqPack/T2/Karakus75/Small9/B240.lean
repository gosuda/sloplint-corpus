import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B240
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_37
def key : Key := (22,37)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 3700 3769 := patch _ _ _ _ _ _ 13 31 28 46 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 3769 3800 := patch _ _ _ _ _ _ 13 31 29 47 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 3700 3800 := splitY _ _ _ _ _ _ 3769 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 3700 3800 := patch _ _ _ _ _ _ 13 32 29 46 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 3700 3800 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 3700 3800 := patch _ _ _ _ _ _ 14 32 29 46 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 3700 3800 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_37
namespace P25_12
def key : Key := (25,12)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1200 1300 := patch _ _ _ _ _ _ 17 34 4 21 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_12
def keys : List Key := ([P22_37.key] ++ [P25_12.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_37.key P22_37.covered) (SmallRect.singleton P25_12.key P25_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B240
