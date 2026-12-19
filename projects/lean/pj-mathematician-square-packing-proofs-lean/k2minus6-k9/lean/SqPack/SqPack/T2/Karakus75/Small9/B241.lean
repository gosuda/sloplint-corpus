import SqPack.T2.Karakus75.Small9.Pilot

namespace SqPack.T2.Karakus75.Small9.B241
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_28
def key : Key := (22,28)
theorem node3 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 2800 2869 := patch _ _ _ _ _ _ 13 31 19 37 (by decide +kernel) (by decide +kernel)
theorem node4 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 2869 2900 := patch _ _ _ _ _ _ 13 31 20 38 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2231 2800 2900 := splitY _ _ _ _ _ _ 2869 node3 node4
theorem node5 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2231 2269 2800 2900 := patch _ _ _ _ _ _ 13 32 20 37 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2269 2800 2900 := splitX _ _ _ _ _ _ 2231 node2 node5
theorem node6 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2269 2300 2800 2900 := patch _ _ _ _ _ _ 14 32 20 37 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2200 2300 2800 2900 := splitX _ _ _ _ _ _ 2269 node1 node6
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P22_28
namespace P25_13
def key : Key := (25,13)
theorem node0 : Covers SqPack.T2.Karakus75.Data.All.data 997950000 2500 2600 1300 1400 := patch _ _ _ _ _ _ 17 34 5 22 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.Karakus75.Data.All.data 997950000 100 key := node0
#print axioms covered
end P25_13
def keys : List Key := ([P22_28.key] ++ [P25_13.key])
theorem cert : Family SqPack.T2.Karakus75.Data.All.data 997950000 100 keys := (SmallRect.join (SmallRect.singleton P22_28.key P22_28.covered) (SmallRect.singleton P25_13.key P25_13.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small9.B241
